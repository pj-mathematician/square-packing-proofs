import SqPack.T5.NearJoin
import SqPack.T5.Near18.C26L000
import SqPack.T5.Near18.C26L001
import SqPack.T5.Near18.C26L002
import SqPack.T5.Near18.C26L003
import SqPack.T5.Near18.C26L004
import SqPack.T5.Near18.C26L005
import SqPack.T5.Near18.C26L006
import SqPack.T5.Near18.C26L007
import SqPack.T5.Near18.C26L008
import SqPack.T5.Near18.C26L009
import SqPack.T5.Near18.C26L010
import SqPack.T5.Near18.C26L011
import SqPack.T5.Near18.C26L012
import SqPack.T5.Near18.C26L013
import SqPack.T5.Near18.C26L014
import SqPack.T5.Near18.C26L015
import SqPack.T5.Near18.C26L016
import SqPack.T5.Near18.C26L017
import SqPack.T5.Near18.C26L018
import SqPack.T5.Near18.C26L019
import SqPack.T5.Near18.C26L020
import SqPack.T5.Near18.C26L021
import SqPack.T5.Near18.C26L022
import SqPack.T5.Near18.C26L023
import SqPack.T5.Near18.C26L024
import SqPack.T5.Near18.C26L025
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_26_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_26_5_0_1 leaf_26_5_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_26_5_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_5_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_5_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩) leaf_26_5_0_0 node_26_5_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩)
          · convert leaf_26_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_5_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := node_26_5_0_1
private theorem node_26_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_26_5_1_1 leaf_26_5_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_26_5_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_5_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_5_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) leaf_26_5_1_0 node_26_5_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert leaf_26_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_5_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := node_26_5_1_1
theorem good_26_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_26_5_2_0
theorem good_26_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_26_5_3_0
theorem good_26_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_26_5_4_0
theorem good_26_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_26_5_5_0
theorem good_26_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := leaf_26_5_6_0
theorem good_26_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := leaf_26_5_7_0
theorem good_26_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := leaf_26_5_8_0
theorem cell_26_5 : Cell SqPack.T2.D7Side18.table 18 26 5 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 5) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_5_0 | exact good_26_5_1 | exact good_26_5_2 | exact good_26_5_3 | exact good_26_5_4 | exact good_26_5_5 | exact good_26_5_6 | exact good_26_5_7 | exact good_26_5_8 | (convert good_26_5_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_5_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_5_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_5_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_5_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_5_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_5_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_5_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_5_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_0 : SqPack.T2.R12Near.NearRoot 21 0 := by
  first | exact cell_26_5 | (show Cell SqPack.T2.D7Side18.table 18 26 5 0 (1/128); exact cell_26_5) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_5)
#print axioms q_21_0
theorem good_26_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_26_6_0_0
theorem good_26_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_26_6_1_0
theorem good_26_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_26_6_2_0
theorem good_26_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_26_6_3_0
theorem good_26_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_26_6_4_0
theorem good_26_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_26_6_5_0
theorem good_26_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := leaf_26_6_6_0
theorem good_26_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := leaf_26_6_7_0
theorem good_26_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := leaf_26_6_8_0
theorem cell_26_6 : Cell SqPack.T2.D7Side18.table 18 26 6 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 6) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_6_0 | exact good_26_6_1 | exact good_26_6_2 | exact good_26_6_3 | exact good_26_6_4 | exact good_26_6_5 | exact good_26_6_6 | exact good_26_6_7 | exact good_26_6_8 | (convert good_26_6_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_6_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_6_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_6_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_6_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_6_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_6_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_6_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_6_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_1 : SqPack.T2.R12Near.NearRoot 21 1 := by
  first | exact cell_26_6 | (show Cell SqPack.T2.D7Side18.table 18 26 6 0 (1/128); exact cell_26_6) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_6)
#print axioms q_21_1
theorem good_26_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_26_7_0_0
theorem good_26_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_26_7_1_0
theorem good_26_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_26_7_2_0
theorem good_26_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_26_7_3_0
theorem good_26_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_26_7_4_0
theorem good_26_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_26_7_5_0
theorem good_26_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := leaf_26_7_6_0
theorem good_26_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := leaf_26_7_7_0
theorem good_26_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := leaf_26_7_8_0
theorem cell_26_7 : Cell SqPack.T2.D7Side18.table 18 26 7 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 7) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_7_0 | exact good_26_7_1 | exact good_26_7_2 | exact good_26_7_3 | exact good_26_7_4 | exact good_26_7_5 | exact good_26_7_6 | exact good_26_7_7 | exact good_26_7_8 | (convert good_26_7_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_7_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_7_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_7_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_7_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_7_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_7_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_7_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_7_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_2 : SqPack.T2.R12Near.NearRoot 21 2 := by
  first | exact cell_26_7 | (show Cell SqPack.T2.D7Side18.table 18 26 7 0 (1/128); exact cell_26_7) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_7)
#print axioms q_21_2
theorem good_26_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_26_8_0_0
theorem good_26_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_26_8_1_0
theorem good_26_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_26_8_2_0
theorem good_26_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_26_8_3_0
theorem good_26_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_26_8_4_0
theorem good_26_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_26_8_5_0
theorem good_26_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := leaf_26_8_6_0
theorem good_26_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := leaf_26_8_7_0
theorem good_26_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := leaf_26_8_8_0
theorem cell_26_8 : Cell SqPack.T2.D7Side18.table 18 26 8 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 8) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_8_0 | exact good_26_8_1 | exact good_26_8_2 | exact good_26_8_3 | exact good_26_8_4 | exact good_26_8_5 | exact good_26_8_6 | exact good_26_8_7 | exact good_26_8_8 | (convert good_26_8_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_8_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_8_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_8_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_8_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_8_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_8_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_8_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_8_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_3 : SqPack.T2.R12Near.NearRoot 21 3 := by
  first | exact cell_26_8 | (show Cell SqPack.T2.D7Side18.table 18 26 8 0 (1/128); exact cell_26_8) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_8)
#print axioms q_21_3
theorem good_26_9_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_26_9_0_0
theorem good_26_9_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_26_9_1_0
theorem good_26_9_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_26_9_2_0
theorem good_26_9_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_26_9_3_0
theorem good_26_9_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_26_9_4_0
theorem good_26_9_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_26_9_5_0
theorem good_26_9_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := leaf_26_9_6_0
theorem good_26_9_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := leaf_26_9_7_0
theorem good_26_9_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := leaf_26_9_8_0
theorem cell_26_9 : Cell SqPack.T2.D7Side18.table 18 26 9 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 9) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_9_0 | exact good_26_9_1 | exact good_26_9_2 | exact good_26_9_3 | exact good_26_9_4 | exact good_26_9_5 | exact good_26_9_6 | exact good_26_9_7 | exact good_26_9_8 | (convert good_26_9_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_9_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_9_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_9_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_9_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_9_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_9_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_9_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_9_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_4 : SqPack.T2.R12Near.NearRoot 21 4 := by
  first | exact cell_26_9 | (show Cell SqPack.T2.D7Side18.table 18 26 9 0 (1/128); exact cell_26_9) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_9)
#print axioms q_21_4
theorem good_26_10_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_26_10_0_0
theorem good_26_10_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_26_10_1_0
theorem good_26_10_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_26_10_2_0
theorem good_26_10_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_26_10_3_0
theorem good_26_10_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_26_10_4_0
theorem good_26_10_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_26_10_5_0
theorem good_26_10_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := leaf_26_10_6_0
theorem good_26_10_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := leaf_26_10_7_0
theorem good_26_10_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := leaf_26_10_8_0
theorem cell_26_10 : Cell SqPack.T2.D7Side18.table 18 26 10 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 10) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_10_0 | exact good_26_10_1 | exact good_26_10_2 | exact good_26_10_3 | exact good_26_10_4 | exact good_26_10_5 | exact good_26_10_6 | exact good_26_10_7 | exact good_26_10_8 | (convert good_26_10_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_10_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_10_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_10_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_10_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_10_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_10_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_10_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_10_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_5 : SqPack.T2.R12Near.NearRoot 21 5 := by
  first | exact cell_26_10 | (show Cell SqPack.T2.D7Side18.table 18 26 10 0 (1/128); exact cell_26_10) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_10)
#print axioms q_21_5
theorem good_26_11_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_26_11_0_0
theorem good_26_11_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_26_11_1_0
theorem good_26_11_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_26_11_2_0
theorem good_26_11_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_26_11_3_0
theorem good_26_11_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_26_11_4_0
theorem good_26_11_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_26_11_5_0
theorem good_26_11_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := leaf_26_11_6_0
theorem good_26_11_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := leaf_26_11_7_0
theorem good_26_11_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := leaf_26_11_8_0
theorem cell_26_11 : Cell SqPack.T2.D7Side18.table 18 26 11 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 11) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_11_0 | exact good_26_11_1 | exact good_26_11_2 | exact good_26_11_3 | exact good_26_11_4 | exact good_26_11_5 | exact good_26_11_6 | exact good_26_11_7 | exact good_26_11_8 | (convert good_26_11_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_11_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_11_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_11_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_11_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_11_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_11_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_11_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_11_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_6 : SqPack.T2.R12Near.NearRoot 21 6 := by
  first | exact cell_26_11 | (show Cell SqPack.T2.D7Side18.table 18 26 11 0 (1/128); exact cell_26_11) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_11)
#print axioms q_21_6
theorem good_26_12_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_26_12_0_0
theorem good_26_12_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_26_12_1_0
theorem good_26_12_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_26_12_2_0
theorem good_26_12_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_26_12_3_0
theorem good_26_12_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_26_12_4_0
theorem good_26_12_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_26_12_5_0
theorem good_26_12_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := leaf_26_12_6_0
theorem good_26_12_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := leaf_26_12_7_0
theorem good_26_12_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := leaf_26_12_8_0
theorem cell_26_12 : Cell SqPack.T2.D7Side18.table 18 26 12 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 12) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_12_0 | exact good_26_12_1 | exact good_26_12_2 | exact good_26_12_3 | exact good_26_12_4 | exact good_26_12_5 | exact good_26_12_6 | exact good_26_12_7 | exact good_26_12_8 | (convert good_26_12_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_12_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_12_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_12_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_12_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_12_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_12_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_12_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_12_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_7 : SqPack.T2.R12Near.NearRoot 21 7 := by
  first | exact cell_26_12 | (show Cell SqPack.T2.D7Side18.table 18 26 12 0 (1/128); exact cell_26_12) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_12)
#print axioms q_21_7
theorem good_26_13_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_26_13_0_0
theorem good_26_13_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_26_13_1_0
theorem good_26_13_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_26_13_2_0
theorem good_26_13_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_26_13_3_0
theorem good_26_13_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_26_13_4_0
theorem good_26_13_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_26_13_5_0
theorem good_26_13_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := leaf_26_13_6_0
theorem good_26_13_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := leaf_26_13_7_0
theorem good_26_13_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := leaf_26_13_8_0
theorem cell_26_13 : Cell SqPack.T2.D7Side18.table 18 26 13 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 13) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_13_0 | exact good_26_13_1 | exact good_26_13_2 | exact good_26_13_3 | exact good_26_13_4 | exact good_26_13_5 | exact good_26_13_6 | exact good_26_13_7 | exact good_26_13_8 | (convert good_26_13_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_13_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_13_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_13_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_13_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_13_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_13_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_13_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_13_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_8 : SqPack.T2.R12Near.NearRoot 21 8 := by
  first | exact cell_26_13 | (show Cell SqPack.T2.D7Side18.table 18 26 13 0 (1/128); exact cell_26_13) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_13)
#print axioms q_21_8
private theorem node_26_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_26_15_0_1 leaf_26_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_26_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_26_15_0_0 node_26_15_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_26_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_26_15_0_4 leaf_26_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_26_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_26_15_0_3 node_26_15_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_26_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_26_15_0_3 leaf_26_15_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_26_15_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_26_15_0_8 leaf_26_15_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_26_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩) leaf_26_15_0_7 node_26_15_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩)
          · convert leaf_26_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_26_15_0_6 leaf_26_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_26_15_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩) leaf_26_15_0_11 leaf_26_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩)
          · convert leaf_26_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_26_15_0_14 leaf_26_15_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_26_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩) leaf_26_15_0_13 node_26_15_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert leaf_26_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩) node_26_15_0_8 node_26_15_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩)
          · convert node_26_15_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) leaf_26_15_0_17 leaf_26_15_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert leaf_26_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩) leaf_26_15_0_16 node_26_15_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩)
          · convert leaf_26_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) leaf_26_15_0_21 leaf_26_15_0_22
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_26_15_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) leaf_26_15_0_20 node_26_15_0_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_26_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) leaf_26_15_0_19 node_26_15_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_26_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) node_26_15_0_13 node_26_15_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_26_15_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) node_26_15_0_11 node_26_15_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_26_15_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_26_15_0_7 node_26_15_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_26_15_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_26_15_0_4 node_26_15_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_26_15_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_26_15_0_1 node_26_15_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_26_15_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_0_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_15_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_26_15_0_21
theorem good_26_15_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_26_15_1_0
theorem good_26_15_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_26_15_2_0
private theorem node_26_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) leaf_26_15_3_0 leaf_26_15_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert leaf_26_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩) node_26_15_3_0 leaf_26_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩)
          · convert node_26_15_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_26_15_3_4 leaf_26_15_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_26_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩) leaf_26_15_3_3 node_26_15_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert leaf_26_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) node_26_15_3_1 node_26_15_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert node_26_15_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩) leaf_26_15_3_6 leaf_26_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩)
          · convert leaf_26_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩) leaf_26_15_3_8 leaf_26_15_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_26_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) node_26_15_3_5 node_26_15_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_26_15_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) node_26_15_3_4 node_26_15_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert node_26_15_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) leaf_26_15_3_10 leaf_26_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert leaf_26_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_26_15_3_12 leaf_26_15_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_26_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_26_15_3_14 leaf_26_15_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_26_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩) node_26_15_3_10 node_26_15_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_26_15_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) node_26_15_3_9 node_26_15_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert node_26_15_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) leaf_26_15_3_16 leaf_26_15_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert leaf_26_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩) node_26_15_3_14 leaf_26_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩)
          · convert node_26_15_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_26_15_3_20 leaf_26_15_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_26_15_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) leaf_26_15_3_19 node_26_15_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert leaf_26_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) node_26_15_3_15 node_26_15_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_26_15_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_26_15_3_13 node_26_15_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_26_15_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_26_15_3_8 node_26_15_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_26_15_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_3_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_15_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_26_15_3_20
theorem good_26_15_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_26_15_4_0
theorem good_26_15_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_26_15_5_0
private theorem node_26_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) leaf_26_15_6_0 leaf_26_15_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert leaf_26_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) leaf_26_15_6_2 leaf_26_15_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert leaf_26_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) node_26_15_6_1 leaf_26_15_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert node_26_15_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_15_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_15_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) node_26_15_6_0 node_26_15_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert node_26_15_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_15_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_15_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := node_26_15_6_3
theorem good_26_15_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := leaf_26_15_7_0
theorem good_26_15_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := leaf_26_15_8_0
theorem cell_26_15 : Cell SqPack.T2.D7Side18.table 18 26 15 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 15) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_15_0 | exact good_26_15_1 | exact good_26_15_2 | exact good_26_15_3 | exact good_26_15_4 | exact good_26_15_5 | exact good_26_15_6 | exact good_26_15_7 | exact good_26_15_8 | (convert good_26_15_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_15_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_15_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_15_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_15_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_15_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_15_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_15_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_15_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_10 : SqPack.T2.R12Near.NearRoot 21 10 := by
  first | exact cell_26_15 | (show Cell SqPack.T2.D7Side18.table 18 26 15 0 (1/128); exact cell_26_15) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_15)
#print axioms q_21_10
theorem good_26_16_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_26_16_0_0
theorem good_26_16_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_26_16_1_0
theorem good_26_16_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_26_16_2_0
theorem good_26_16_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_26_16_3_0
theorem good_26_16_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_26_16_4_0
theorem good_26_16_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_26_16_5_0
theorem good_26_16_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := leaf_26_16_6_0
theorem good_26_16_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := leaf_26_16_7_0
theorem good_26_16_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := leaf_26_16_8_0
theorem cell_26_16 : Cell SqPack.T2.D7Side18.table 18 26 16 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 16) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_16_0 | exact good_26_16_1 | exact good_26_16_2 | exact good_26_16_3 | exact good_26_16_4 | exact good_26_16_5 | exact good_26_16_6 | exact good_26_16_7 | exact good_26_16_8 | (convert good_26_16_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_16_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_16_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_16_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_16_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_16_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_16_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_16_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_16_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_11 : SqPack.T2.R12Near.NearRoot 21 11 := by
  first | exact cell_26_16 | (show Cell SqPack.T2.D7Side18.table 18 26 16 0 (1/128); exact cell_26_16) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_16)
#print axioms q_21_11
theorem good_26_17_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_26_17_0_0
theorem good_26_17_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_26_17_1_0
theorem good_26_17_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_26_17_2_0
theorem good_26_17_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_26_17_3_0
theorem good_26_17_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_26_17_4_0
theorem good_26_17_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_26_17_5_0
theorem good_26_17_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(17/10), 0⟩, ⟨(17/10), 1⟩⟩ := leaf_26_17_6_0
theorem good_26_17_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(17/10), 1⟩, ⟨(9/5), (-1/1)⟩⟩ := leaf_26_17_7_0
theorem good_26_17_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(9/5), (-1/1)⟩, ⟨(9/5), 0⟩⟩ := leaf_26_17_8_0
theorem cell_26_17 : Cell SqPack.T2.D7Side18.table 18 26 17 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 17) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_17_0 | exact good_26_17_1 | exact good_26_17_2 | exact good_26_17_3 | exact good_26_17_4 | exact good_26_17_5 | exact good_26_17_6 | exact good_26_17_7 | exact good_26_17_8 | (convert good_26_17_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_17_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_17_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_17_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_17_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_17_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_17_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_17_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_17_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_12 : SqPack.T2.R12Near.NearRoot 21 12 := by
  first | exact cell_26_17 | (show Cell SqPack.T2.D7Side18.table 18 26 17 0 (1/128); exact cell_26_17) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_17)
#print axioms q_21_12
theorem good_26_18_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_26_18_0_0
theorem good_26_18_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_26_18_1_0
theorem good_26_18_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_26_18_2_0
theorem good_26_18_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_26_18_3_0
theorem good_26_18_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_26_18_4_0
theorem good_26_18_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_26_18_5_0
theorem good_26_18_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(9/5), 0⟩, ⟨(9/5), 1⟩⟩ := leaf_26_18_6_0
theorem good_26_18_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(9/5), 1⟩, ⟨(19/10), (-1/1)⟩⟩ := leaf_26_18_7_0
theorem good_26_18_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(19/10), (-1/1)⟩, ⟨(19/10), 0⟩⟩ := leaf_26_18_8_0
theorem cell_26_18 : Cell SqPack.T2.D7Side18.table 18 26 18 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 18) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_18_0 | exact good_26_18_1 | exact good_26_18_2 | exact good_26_18_3 | exact good_26_18_4 | exact good_26_18_5 | exact good_26_18_6 | exact good_26_18_7 | exact good_26_18_8 | (convert good_26_18_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_18_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_18_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_18_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_18_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_18_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_18_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_18_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_18_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_13 : SqPack.T2.R12Near.NearRoot 21 13 := by
  first | exact cell_26_18 | (show Cell SqPack.T2.D7Side18.table 18 26 18 0 (1/128); exact cell_26_18) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_18)
#print axioms q_21_13
theorem good_26_19_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_26_19_0_0
theorem good_26_19_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_26_19_1_0
theorem good_26_19_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_26_19_2_0
theorem good_26_19_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_26_19_3_0
theorem good_26_19_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_26_19_4_0
theorem good_26_19_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_26_19_5_0
theorem good_26_19_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(19/10), 0⟩, ⟨(19/10), 1⟩⟩ := leaf_26_19_6_0
theorem good_26_19_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(19/10), 1⟩, ⟨2, (-1/1)⟩⟩ := leaf_26_19_7_0
theorem good_26_19_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨2, (-1/1)⟩, ⟨2, 0⟩⟩ := leaf_26_19_8_0
theorem cell_26_19 : Cell SqPack.T2.D7Side18.table 18 26 19 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 19) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_19_0 | exact good_26_19_1 | exact good_26_19_2 | exact good_26_19_3 | exact good_26_19_4 | exact good_26_19_5 | exact good_26_19_6 | exact good_26_19_7 | exact good_26_19_8 | (convert good_26_19_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_19_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_19_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_19_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_19_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_19_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_19_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_19_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_19_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_14 : SqPack.T2.R12Near.NearRoot 21 14 := by
  first | exact cell_26_19 | (show Cell SqPack.T2.D7Side18.table 18 26 19 0 (1/128); exact cell_26_19) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_19)
#print axioms q_21_14
theorem good_26_20_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_26_20_0_0
theorem good_26_20_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_26_20_1_0
theorem good_26_20_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_26_20_2_0
theorem good_26_20_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_26_20_3_0
theorem good_26_20_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_26_20_4_0
theorem good_26_20_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_26_20_5_0
theorem good_26_20_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨2, 0⟩, ⟨2, 1⟩⟩ := leaf_26_20_6_0
theorem good_26_20_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨2, 1⟩, ⟨(21/10), (-1/1)⟩⟩ := leaf_26_20_7_0
theorem good_26_20_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(21/10), (-1/1)⟩, ⟨(21/10), 0⟩⟩ := leaf_26_20_8_0
theorem cell_26_20 : Cell SqPack.T2.D7Side18.table 18 26 20 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 20) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_20_0 | exact good_26_20_1 | exact good_26_20_2 | exact good_26_20_3 | exact good_26_20_4 | exact good_26_20_5 | exact good_26_20_6 | exact good_26_20_7 | exact good_26_20_8 | (convert good_26_20_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_20_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_20_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_20_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_20_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_20_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_20_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_20_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_20_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_15 : SqPack.T2.R12Near.NearRoot 21 15 := by
  first | exact cell_26_20 | (show Cell SqPack.T2.D7Side18.table 18 26 20 0 (1/128); exact cell_26_20) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_20)
#print axioms q_21_15
theorem good_26_21_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_26_21_0_0
theorem good_26_21_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_26_21_1_0
theorem good_26_21_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_26_21_2_0
theorem good_26_21_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_26_21_3_0
theorem good_26_21_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_26_21_4_0
theorem good_26_21_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_26_21_5_0
theorem good_26_21_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := leaf_26_21_6_0
theorem good_26_21_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := leaf_26_21_7_0
theorem good_26_21_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := leaf_26_21_8_0
theorem cell_26_21 : Cell SqPack.T2.D7Side18.table 18 26 21 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 21) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_21_0 | exact good_26_21_1 | exact good_26_21_2 | exact good_26_21_3 | exact good_26_21_4 | exact good_26_21_5 | exact good_26_21_6 | exact good_26_21_7 | exact good_26_21_8 | (convert good_26_21_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_21_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_21_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_21_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_21_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_21_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_21_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_21_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_21_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_16 : SqPack.T2.R12Near.NearRoot 21 16 := by
  first | exact cell_26_21 | (show Cell SqPack.T2.D7Side18.table 18 26 21 0 (1/128); exact cell_26_21) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_21)
#print axioms q_21_16
theorem good_26_22_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_26_22_0_0
theorem good_26_22_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_26_22_1_0
theorem good_26_22_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_26_22_2_0
theorem good_26_22_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_26_22_3_0
theorem good_26_22_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_26_22_4_0
theorem good_26_22_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_26_22_5_0
theorem good_26_22_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(11/5), 0⟩, ⟨(11/5), 1⟩⟩ := leaf_26_22_6_0
theorem good_26_22_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(11/5), 1⟩, ⟨(23/10), (-1/1)⟩⟩ := leaf_26_22_7_0
theorem good_26_22_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(23/10), (-1/1)⟩, ⟨(23/10), 0⟩⟩ := leaf_26_22_8_0
theorem cell_26_22 : Cell SqPack.T2.D7Side18.table 18 26 22 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 22) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_22_0 | exact good_26_22_1 | exact good_26_22_2 | exact good_26_22_3 | exact good_26_22_4 | exact good_26_22_5 | exact good_26_22_6 | exact good_26_22_7 | exact good_26_22_8 | (convert good_26_22_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_22_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_22_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_22_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_22_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_22_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_22_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_22_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_22_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_17 : SqPack.T2.R12Near.NearRoot 21 17 := by
  first | exact cell_26_22 | (show Cell SqPack.T2.D7Side18.table 18 26 22 0 (1/128); exact cell_26_22) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_22)
#print axioms q_21_17
theorem good_26_23_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_26_23_0_0
theorem good_26_23_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_26_23_1_0
theorem good_26_23_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_26_23_2_0
theorem good_26_23_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_26_23_3_0
theorem good_26_23_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_26_23_4_0
theorem good_26_23_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_26_23_5_0
theorem good_26_23_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(23/10), 0⟩, ⟨(23/10), 1⟩⟩ := leaf_26_23_6_0
theorem good_26_23_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩⟩ := leaf_26_23_7_0
theorem good_26_23_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩⟩ := leaf_26_23_8_0
theorem cell_26_23 : Cell SqPack.T2.D7Side18.table 18 26 23 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 23) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_23_0 | exact good_26_23_1 | exact good_26_23_2 | exact good_26_23_3 | exact good_26_23_4 | exact good_26_23_5 | exact good_26_23_6 | exact good_26_23_7 | exact good_26_23_8 | (convert good_26_23_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_23_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_23_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_23_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_23_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_23_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_23_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_23_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_23_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_18 : SqPack.T2.R12Near.NearRoot 21 18 := by
  first | exact cell_26_23 | (show Cell SqPack.T2.D7Side18.table 18 26 23 0 (1/128); exact cell_26_23) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_23)
#print axioms q_21_18
private theorem node_26_26_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩⟩) leaf_26_26_0_1 leaf_26_26_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩⟩)
          · convert leaf_26_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_26_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_26_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) node_26_26_0_0 leaf_26_26_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert node_26_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_26_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_26_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩) leaf_26_26_0_0 node_26_26_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩)
          · convert leaf_26_26_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_26_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_26_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := node_26_26_0_2
theorem good_26_26_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_26_26_1_0
theorem good_26_26_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_26_26_2_0
theorem good_26_26_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_26_26_3_0
theorem good_26_26_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_26_26_4_0
theorem good_26_26_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_26_26_5_0
theorem good_26_26_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := leaf_26_26_6_0
theorem good_26_26_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := leaf_26_26_7_0
theorem good_26_26_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩⟩ := leaf_26_26_8_0
theorem cell_26_26 : Cell SqPack.T2.D7Side18.table 18 26 26 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 26) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_26_0 | exact good_26_26_1 | exact good_26_26_2 | exact good_26_26_3 | exact good_26_26_4 | exact good_26_26_5 | exact good_26_26_6 | exact good_26_26_7 | exact good_26_26_8 | (convert good_26_26_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_26_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_26_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_26_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_26_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_26_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_26_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_26_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_26_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_21 : SqPack.T2.R12Near.NearRoot 21 21 := by
  first | exact cell_26_26 | (show Cell SqPack.T2.D7Side18.table 18 26 26 0 (1/128); exact cell_26_26) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_26)
#print axioms q_21_21
theorem good_26_27_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_26_27_0_0
theorem good_26_27_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_26_27_1_0
private theorem node_26_27_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_26_27_2_0 leaf_26_27_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_26_27_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_27_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_27_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_26_27_2_0
theorem good_26_27_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_26_27_3_0
theorem good_26_27_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_26_27_4_0
private theorem node_26_27_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩) leaf_26_27_5_0 leaf_26_27_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩)
          · convert leaf_26_27_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_27_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_27_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := node_26_27_5_0
theorem good_26_27_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩⟩ := leaf_26_27_6_0
theorem good_26_27_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/10), 1⟩, ⟨(14/5), (-1/1)⟩⟩ := leaf_26_27_7_0
theorem good_26_27_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(14/5), (-1/1)⟩, ⟨(14/5), 0⟩⟩ := leaf_26_27_8_0
theorem cell_26_27 : Cell SqPack.T2.D7Side18.table 18 26 27 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 27) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_27_0 | exact good_26_27_1 | exact good_26_27_2 | exact good_26_27_3 | exact good_26_27_4 | exact good_26_27_5 | exact good_26_27_6 | exact good_26_27_7 | exact good_26_27_8 | (convert good_26_27_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_27_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_27_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_27_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_27_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_27_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_27_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_27_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_27_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_22 : SqPack.T2.R12Near.NearRoot 21 22 := by
  first | exact cell_26_27 | (show Cell SqPack.T2.D7Side18.table 18 26 27 0 (1/128); exact cell_26_27) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_27)
#print axioms q_21_22
theorem good_26_28_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_26_28_0_0
theorem good_26_28_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_26_28_1_0
theorem good_26_28_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_26_28_2_0
theorem good_26_28_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_26_28_3_0
theorem good_26_28_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_26_28_4_0
theorem good_26_28_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_26_28_5_0
theorem good_26_28_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(14/5), 0⟩, ⟨(14/5), 1⟩⟩ := leaf_26_28_6_0
theorem good_26_28_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(14/5), 1⟩, ⟨(29/10), (-1/1)⟩⟩ := leaf_26_28_7_0
theorem good_26_28_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(29/10), (-1/1)⟩, ⟨(29/10), 0⟩⟩ := leaf_26_28_8_0
theorem cell_26_28 : Cell SqPack.T2.D7Side18.table 18 26 28 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 28) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_28_0 | exact good_26_28_1 | exact good_26_28_2 | exact good_26_28_3 | exact good_26_28_4 | exact good_26_28_5 | exact good_26_28_6 | exact good_26_28_7 | exact good_26_28_8 | (convert good_26_28_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_28_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_28_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_28_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_28_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_28_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_28_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_28_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_28_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_23 : SqPack.T2.R12Near.NearRoot 21 23 := by
  first | exact cell_26_28 | (show Cell SqPack.T2.D7Side18.table 18 26 28 0 (1/128); exact cell_26_28) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_28)
#print axioms q_21_23
theorem good_26_29_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_26_29_0_0
theorem good_26_29_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_26_29_1_0
theorem good_26_29_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_26_29_2_0
theorem good_26_29_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_26_29_3_0
theorem good_26_29_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_26_29_4_0
theorem good_26_29_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_26_29_5_0
theorem good_26_29_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(29/10), 0⟩, ⟨(29/10), 1⟩⟩ := leaf_26_29_6_0
theorem good_26_29_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(29/10), 1⟩, ⟨3, (-1/1)⟩⟩ := leaf_26_29_7_0
theorem good_26_29_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨3, (-1/1)⟩, ⟨3, 0⟩⟩ := leaf_26_29_8_0
theorem cell_26_29 : Cell SqPack.T2.D7Side18.table 18 26 29 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 29) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_29_0 | exact good_26_29_1 | exact good_26_29_2 | exact good_26_29_3 | exact good_26_29_4 | exact good_26_29_5 | exact good_26_29_6 | exact good_26_29_7 | exact good_26_29_8 | (convert good_26_29_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_29_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_29_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_29_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_29_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_29_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_29_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_29_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_29_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_24 : SqPack.T2.R12Near.NearRoot 21 24 := by
  first | exact cell_26_29 | (show Cell SqPack.T2.D7Side18.table 18 26 29 0 (1/128); exact cell_26_29) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_29)
#print axioms q_21_24
theorem good_26_30_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_26_30_0_0
theorem good_26_30_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_26_30_1_0
theorem good_26_30_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_26_30_2_0
theorem good_26_30_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_26_30_3_0
theorem good_26_30_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_26_30_4_0
theorem good_26_30_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_26_30_5_0
theorem good_26_30_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨3, 0⟩, ⟨3, 1⟩⟩ := leaf_26_30_6_0
theorem good_26_30_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨3, 1⟩, ⟨(31/10), (-1/1)⟩⟩ := leaf_26_30_7_0
theorem good_26_30_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(31/10), (-1/1)⟩, ⟨(31/10), 0⟩⟩ := leaf_26_30_8_0
theorem cell_26_30 : Cell SqPack.T2.D7Side18.table 18 26 30 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 30) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_30_0 | exact good_26_30_1 | exact good_26_30_2 | exact good_26_30_3 | exact good_26_30_4 | exact good_26_30_5 | exact good_26_30_6 | exact good_26_30_7 | exact good_26_30_8 | (convert good_26_30_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_30_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_30_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_30_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_30_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_30_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_30_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_30_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_30_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_25 : SqPack.T2.R12Near.NearRoot 21 25 := by
  first | exact cell_26_30 | (show Cell SqPack.T2.D7Side18.table 18 26 30 0 (1/128); exact cell_26_30) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_30)
#print axioms q_21_25
theorem good_26_31_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_26_31_0_0
theorem good_26_31_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_26_31_1_0
theorem good_26_31_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_26_31_2_0
theorem good_26_31_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_26_31_3_0
theorem good_26_31_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_26_31_4_0
theorem good_26_31_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_26_31_5_0
theorem good_26_31_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(31/10), 0⟩, ⟨(31/10), 1⟩⟩ := leaf_26_31_6_0
theorem good_26_31_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(31/10), 1⟩, ⟨(16/5), (-1/1)⟩⟩ := leaf_26_31_7_0
theorem good_26_31_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(16/5), (-1/1)⟩, ⟨(16/5), 0⟩⟩ := leaf_26_31_8_0
theorem cell_26_31 : Cell SqPack.T2.D7Side18.table 18 26 31 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 31) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_31_0 | exact good_26_31_1 | exact good_26_31_2 | exact good_26_31_3 | exact good_26_31_4 | exact good_26_31_5 | exact good_26_31_6 | exact good_26_31_7 | exact good_26_31_8 | (convert good_26_31_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_31_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_31_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_31_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_31_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_31_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_31_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_31_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_31_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_26 : SqPack.T2.R12Near.NearRoot 21 26 := by
  first | exact cell_26_31 | (show Cell SqPack.T2.D7Side18.table 18 26 31 0 (1/128); exact cell_26_31) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_31)
#print axioms q_21_26
theorem good_26_32_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_26_32_0_0
theorem good_26_32_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_26_32_1_0
theorem good_26_32_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_26_32_2_0
theorem good_26_32_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_26_32_3_0
theorem good_26_32_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_26_32_4_0
theorem good_26_32_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_26_32_5_0
theorem good_26_32_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(16/5), 0⟩, ⟨(16/5), 1⟩⟩ := leaf_26_32_6_0
theorem good_26_32_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(16/5), 1⟩, ⟨(33/10), (-1/1)⟩⟩ := leaf_26_32_7_0
theorem good_26_32_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(33/10), (-1/1)⟩, ⟨(33/10), 0⟩⟩ := leaf_26_32_8_0
theorem cell_26_32 : Cell SqPack.T2.D7Side18.table 18 26 32 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 32) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_32_0 | exact good_26_32_1 | exact good_26_32_2 | exact good_26_32_3 | exact good_26_32_4 | exact good_26_32_5 | exact good_26_32_6 | exact good_26_32_7 | exact good_26_32_8 | (convert good_26_32_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_32_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_32_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_32_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_32_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_32_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_32_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_32_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_32_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_27 : SqPack.T2.R12Near.NearRoot 21 27 := by
  first | exact cell_26_32 | (show Cell SqPack.T2.D7Side18.table 18 26 32 0 (1/128); exact cell_26_32) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_32)
#print axioms q_21_27
theorem good_26_33_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_26_33_0_0
theorem good_26_33_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_26_33_1_0
theorem good_26_33_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_26_33_2_0
theorem good_26_33_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_26_33_3_0
theorem good_26_33_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_26_33_4_0
theorem good_26_33_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_26_33_5_0
theorem good_26_33_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(33/10), 0⟩, ⟨(33/10), 1⟩⟩ := leaf_26_33_6_0
theorem good_26_33_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(33/10), 1⟩, ⟨(17/5), (-1/1)⟩⟩ := leaf_26_33_7_0
theorem good_26_33_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩⟩ := leaf_26_33_8_0
theorem cell_26_33 : Cell SqPack.T2.D7Side18.table 18 26 33 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 33) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_33_0 | exact good_26_33_1 | exact good_26_33_2 | exact good_26_33_3 | exact good_26_33_4 | exact good_26_33_5 | exact good_26_33_6 | exact good_26_33_7 | exact good_26_33_8 | (convert good_26_33_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_33_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_33_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_33_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_33_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_33_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_33_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_33_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_33_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_28 : SqPack.T2.R12Near.NearRoot 21 28 := by
  first | exact cell_26_33 | (show Cell SqPack.T2.D7Side18.table 18 26 33 0 (1/128); exact cell_26_33) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_33)
#print axioms q_21_28
theorem good_26_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_26_36_0_0
theorem good_26_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_26_36_1_0
theorem good_26_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_26_36_2_0
theorem good_26_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_26_36_3_0
theorem good_26_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_26_36_4_0
theorem good_26_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_26_36_5_0
theorem good_26_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_26_36_6_0
theorem good_26_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_26_36_7_0
theorem good_26_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_26_36_8_0
theorem cell_26_36 : Cell SqPack.T2.D7Side18.table 18 26 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_36_0 | exact good_26_36_1 | exact good_26_36_2 | exact good_26_36_3 | exact good_26_36_4 | exact good_26_36_5 | exact good_26_36_6 | exact good_26_36_7 | exact good_26_36_8 | (convert good_26_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_31 : SqPack.T2.R12Near.NearRoot 21 31 := by
  first | exact cell_26_36 | (show Cell SqPack.T2.D7Side18.table 18 26 36 0 (1/128); exact cell_26_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_36)
#print axioms q_21_31
theorem good_26_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_26_37_0_0
theorem good_26_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_26_37_1_0
private theorem node_26_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_26_37_2_0 leaf_26_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_26_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_26_37_2_0
theorem good_26_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_26_37_3_0
theorem good_26_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_26_37_4_0
private theorem node_26_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_26_37_5_0 leaf_26_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_26_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_26_37_5_0
theorem good_26_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_26_37_6_0
theorem good_26_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_26_37_7_0
theorem good_26_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_26_37_8_0
theorem cell_26_37 : Cell SqPack.T2.D7Side18.table 18 26 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_37_0 | exact good_26_37_1 | exact good_26_37_2 | exact good_26_37_3 | exact good_26_37_4 | exact good_26_37_5 | exact good_26_37_6 | exact good_26_37_7 | exact good_26_37_8 | (convert good_26_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_32 : SqPack.T2.R12Near.NearRoot 21 32 := by
  first | exact cell_26_37 | (show Cell SqPack.T2.D7Side18.table 18 26 37 0 (1/128); exact cell_26_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_37)
#print axioms q_21_32
theorem good_26_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_26_38_0_0
theorem good_26_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_26_38_1_0
theorem good_26_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_26_38_2_0
theorem good_26_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_26_38_3_0
theorem good_26_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_26_38_4_0
theorem good_26_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_26_38_5_0
theorem good_26_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := leaf_26_38_6_0
theorem good_26_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_26_38_7_0
theorem good_26_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_26_38_8_0
theorem cell_26_38 : Cell SqPack.T2.D7Side18.table 18 26 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_38_0 | exact good_26_38_1 | exact good_26_38_2 | exact good_26_38_3 | exact good_26_38_4 | exact good_26_38_5 | exact good_26_38_6 | exact good_26_38_7 | exact good_26_38_8 | (convert good_26_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_33 : SqPack.T2.R12Near.NearRoot 21 33 := by
  first | exact cell_26_38 | (show Cell SqPack.T2.D7Side18.table 18 26 38 0 (1/128); exact cell_26_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_38)
#print axioms q_21_33
private theorem node_26_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_26_39_0_0 leaf_26_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_26_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_26_39_0_0
theorem good_26_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_26_39_1_0
theorem good_26_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_26_39_2_0
private theorem node_26_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_26_39_3_0 leaf_26_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_26_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_26_39_3_0
theorem good_26_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_26_39_4_0
theorem good_26_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_26_39_5_0
theorem good_26_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_26_39_6_0
theorem good_26_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_26_39_7_0
theorem good_26_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_26_39_8_0
theorem cell_26_39 : Cell SqPack.T2.D7Side18.table 18 26 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_39_0 | exact good_26_39_1 | exact good_26_39_2 | exact good_26_39_3 | exact good_26_39_4 | exact good_26_39_5 | exact good_26_39_6 | exact good_26_39_7 | exact good_26_39_8 | (convert good_26_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_34 : SqPack.T2.R12Near.NearRoot 21 34 := by
  first | exact cell_26_39 | (show Cell SqPack.T2.D7Side18.table 18 26 39 0 (1/128); exact cell_26_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_39)
#print axioms q_21_34
theorem good_26_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_26_40_0_0
theorem good_26_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_26_40_1_0
theorem good_26_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_26_40_2_0
theorem good_26_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_26_40_3_0
theorem good_26_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_26_40_4_0
theorem good_26_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_26_40_5_0
theorem good_26_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_26_40_6_0
theorem good_26_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_26_40_7_0
theorem good_26_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_26_40_8_0
theorem cell_26_40 : Cell SqPack.T2.D7Side18.table 18 26 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_40_0 | exact good_26_40_1 | exact good_26_40_2 | exact good_26_40_3 | exact good_26_40_4 | exact good_26_40_5 | exact good_26_40_6 | exact good_26_40_7 | exact good_26_40_8 | (convert good_26_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_35 : SqPack.T2.R12Near.NearRoot 21 35 := by
  first | exact cell_26_40 | (show Cell SqPack.T2.D7Side18.table 18 26 40 0 (1/128); exact cell_26_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_40)
#print axioms q_21_35
theorem good_26_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_26_41_0_0
theorem good_26_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_26_41_1_0
private theorem node_26_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_26_41_2_0 leaf_26_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_26_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_26_41_2_0
theorem good_26_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_26_41_3_0
theorem good_26_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_26_41_4_0
private theorem node_26_41_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_26_41_5_0 leaf_26_41_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_26_41_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_41_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_26_41_5_0
theorem good_26_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_26_41_6_0
theorem good_26_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_26_41_7_0
theorem good_26_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_26_41_8_0
theorem cell_26_41 : Cell SqPack.T2.D7Side18.table 18 26 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_41_0 | exact good_26_41_1 | exact good_26_41_2 | exact good_26_41_3 | exact good_26_41_4 | exact good_26_41_5 | exact good_26_41_6 | exact good_26_41_7 | exact good_26_41_8 | (convert good_26_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_36 : SqPack.T2.R12Near.NearRoot 21 36 := by
  first | exact cell_26_41 | (show Cell SqPack.T2.D7Side18.table 18 26 41 0 (1/128); exact cell_26_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_41)
#print axioms q_21_36
theorem good_26_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_26_42_0_0
theorem good_26_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_26_42_1_0
private theorem node_26_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_26_42_2_0 leaf_26_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_26_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_26_42_2_0
theorem good_26_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_26_42_3_0
theorem good_26_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_26_42_4_0
private theorem node_26_42_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_26_42_5_0 leaf_26_42_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_26_42_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_42_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_26_42_5_0
theorem good_26_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_26_42_6_0
theorem good_26_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_26_42_7_0
theorem good_26_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_26_42_8_0
theorem cell_26_42 : Cell SqPack.T2.D7Side18.table 18 26 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_42_0 | exact good_26_42_1 | exact good_26_42_2 | exact good_26_42_3 | exact good_26_42_4 | exact good_26_42_5 | exact good_26_42_6 | exact good_26_42_7 | exact good_26_42_8 | (convert good_26_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_37 : SqPack.T2.R12Near.NearRoot 21 37 := by
  first | exact cell_26_42 | (show Cell SqPack.T2.D7Side18.table 18 26 42 0 (1/128); exact cell_26_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_42)
#print axioms q_21_37
theorem good_26_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_26_43_0_0
theorem good_26_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_26_43_1_0
private theorem node_26_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_26_43_2_0 leaf_26_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_26_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_26_43_2_0
theorem good_26_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_26_43_3_0
theorem good_26_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_26_43_4_0
theorem good_26_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_26_43_5_0
theorem good_26_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_26_43_6_0
theorem good_26_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_26_43_7_0
theorem good_26_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_26_43_8_0
theorem cell_26_43 : Cell SqPack.T2.D7Side18.table 18 26 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_43_0 | exact good_26_43_1 | exact good_26_43_2 | exact good_26_43_3 | exact good_26_43_4 | exact good_26_43_5 | exact good_26_43_6 | exact good_26_43_7 | exact good_26_43_8 | (convert good_26_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_38 : SqPack.T2.R12Near.NearRoot 21 38 := by
  first | exact cell_26_43 | (show Cell SqPack.T2.D7Side18.table 18 26 43 0 (1/128); exact cell_26_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_43)
#print axioms q_21_38
theorem good_26_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_26_46_0_0
theorem good_26_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_26_46_1_0
private theorem node_26_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_26_46_2_0 leaf_26_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_26_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_26_46_2_0
theorem good_26_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_26_46_3_0
theorem good_26_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_26_46_4_0
private theorem node_26_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_26_46_5_0 leaf_26_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_26_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_26_46_5_0 leaf_26_46_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_26_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_26_46_5_1
theorem good_26_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_26_46_6_0
theorem good_26_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_26_46_7_0
private theorem node_26_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_26_46_8_0 leaf_26_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_26_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_26_46_8_0
theorem cell_26_46 : Cell SqPack.T2.D7Side18.table 18 26 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_46_0 | exact good_26_46_1 | exact good_26_46_2 | exact good_26_46_3 | exact good_26_46_4 | exact good_26_46_5 | exact good_26_46_6 | exact good_26_46_7 | exact good_26_46_8 | (convert good_26_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_41 : SqPack.T2.R12Near.NearRoot 21 41 := by
  first | exact cell_26_46 | (show Cell SqPack.T2.D7Side18.table 18 26 46 0 (1/128); exact cell_26_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_46)
#print axioms q_21_41
theorem good_26_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_26_47_0_0
theorem good_26_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_26_47_1_0
private theorem node_26_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_26_47_2_0 leaf_26_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_26_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_26_47_2_0
theorem good_26_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_26_47_3_0
theorem good_26_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_26_47_4_0
private theorem node_26_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_26_47_5_0 leaf_26_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_26_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_26_47_5_0
theorem good_26_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_26_47_6_0
theorem good_26_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_26_47_7_0
private theorem node_26_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_26_47_8_0 leaf_26_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_26_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_26_47_8_0
theorem cell_26_47 : Cell SqPack.T2.D7Side18.table 18 26 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_47_0 | exact good_26_47_1 | exact good_26_47_2 | exact good_26_47_3 | exact good_26_47_4 | exact good_26_47_5 | exact good_26_47_6 | exact good_26_47_7 | exact good_26_47_8 | (convert good_26_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_42 : SqPack.T2.R12Near.NearRoot 21 42 := by
  first | exact cell_26_47 | (show Cell SqPack.T2.D7Side18.table 18 26 47 0 (1/128); exact cell_26_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_47)
#print axioms q_21_42
theorem good_26_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_26_48_0_0
theorem good_26_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_26_48_1_0
theorem good_26_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_26_48_2_0
theorem good_26_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_26_48_3_0
theorem good_26_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_26_48_4_0
theorem good_26_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_26_48_5_0
theorem good_26_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := leaf_26_48_6_0
theorem good_26_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_26_48_7_0
private theorem node_26_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_26_48_8_0 leaf_26_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_26_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_26_48_8_0
theorem cell_26_48 : Cell SqPack.T2.D7Side18.table 18 26 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_48_0 | exact good_26_48_1 | exact good_26_48_2 | exact good_26_48_3 | exact good_26_48_4 | exact good_26_48_5 | exact good_26_48_6 | exact good_26_48_7 | exact good_26_48_8 | (convert good_26_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_43 : SqPack.T2.R12Near.NearRoot 21 43 := by
  first | exact cell_26_48 | (show Cell SqPack.T2.D7Side18.table 18 26 48 0 (1/128); exact cell_26_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_48)
#print axioms q_21_43
theorem good_26_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_26_49_0_0
theorem good_26_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_26_49_1_0
private theorem node_26_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_26_49_2_0 leaf_26_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_26_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_26_49_2_0
theorem good_26_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_26_49_3_0
theorem good_26_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_26_49_4_0
private theorem node_26_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_26_49_5_1 leaf_26_49_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_26_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_49_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_49_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_26_49_5_0 node_26_49_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_26_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_26_49_5_1
private theorem node_26_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_26_49_6_0 leaf_26_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_26_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_26_49_6_0
theorem good_26_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_26_49_7_0
private theorem node_26_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_26_49_8_1 leaf_26_49_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_26_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_26_49_8_0 node_26_49_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_26_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_26_49_8_1
theorem cell_26_49 : Cell SqPack.T2.D7Side18.table 18 26 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_49_0 | exact good_26_49_1 | exact good_26_49_2 | exact good_26_49_3 | exact good_26_49_4 | exact good_26_49_5 | exact good_26_49_6 | exact good_26_49_7 | exact good_26_49_8 | (convert good_26_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_44 : SqPack.T2.R12Near.NearRoot 21 44 := by
  first | exact cell_26_49 | (show Cell SqPack.T2.D7Side18.table 18 26 49 0 (1/128); exact cell_26_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_49)
#print axioms q_21_44
theorem good_26_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_26_50_0_0
theorem good_26_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_26_50_1_0
private theorem node_26_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_26_50_2_0 leaf_26_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_26_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_26_50_2_0
theorem good_26_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_26_50_3_0
theorem good_26_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_26_50_4_0
private theorem node_26_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_26_50_5_0 leaf_26_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_26_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_26_50_5_0
theorem good_26_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_26_50_6_0
theorem good_26_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_26_50_7_0
private theorem node_26_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_26_50_8_0 leaf_26_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_26_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_26_50_8_0
theorem cell_26_50 : Cell SqPack.T2.D7Side18.table 18 26 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_50_0 | exact good_26_50_1 | exact good_26_50_2 | exact good_26_50_3 | exact good_26_50_4 | exact good_26_50_5 | exact good_26_50_6 | exact good_26_50_7 | exact good_26_50_8 | (convert good_26_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_45 : SqPack.T2.R12Near.NearRoot 21 45 := by
  first | exact cell_26_50 | (show Cell SqPack.T2.D7Side18.table 18 26 50 0 (1/128); exact cell_26_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_50)
#print axioms q_21_45
theorem good_26_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_26_51_0_0
theorem good_26_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_26_51_1_0
private theorem node_26_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_26_51_2_0 leaf_26_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_26_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_26_51_2_2 leaf_26_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_26_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_26_51_2_0 node_26_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_26_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_26_51_2_2
theorem good_26_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_26_51_3_0
theorem good_26_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_26_51_4_0
private theorem node_26_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_26_51_5_0 leaf_26_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_26_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_51_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_26_51_5_2 leaf_26_51_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_26_51_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_51_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_51_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_26_51_5_0 node_26_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_26_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_26_51_5_2
theorem good_26_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_26_51_6_0
theorem good_26_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_26_51_7_0
private theorem node_26_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_26_51_8_1 leaf_26_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_26_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_26_51_8_0 node_26_51_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_26_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_26_51_8_1
theorem cell_26_51 : Cell SqPack.T2.D7Side18.table 18 26 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_51_0 | exact good_26_51_1 | exact good_26_51_2 | exact good_26_51_3 | exact good_26_51_4 | exact good_26_51_5 | exact good_26_51_6 | exact good_26_51_7 | exact good_26_51_8 | (convert good_26_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_46 : SqPack.T2.R12Near.NearRoot 21 46 := by
  first | exact cell_26_51 | (show Cell SqPack.T2.D7Side18.table 18 26 51 0 (1/128); exact cell_26_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_51)
#print axioms q_21_46
theorem good_26_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_26_52_0_0
theorem good_26_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_26_52_1_0
private theorem node_26_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_26_52_2_0 leaf_26_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_26_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_26_52_2_0 leaf_26_52_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_26_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_26_52_2_1
theorem good_26_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_26_52_3_0
theorem good_26_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_26_52_4_0
private theorem node_26_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_26_52_5_0 leaf_26_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_26_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_52_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) node_26_52_5_0 leaf_26_52_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert node_26_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_52_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_52_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_26_52_5_3 leaf_26_52_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_26_52_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_52_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_52_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_26_52_5_1 node_26_52_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_26_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_52_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_26_52_5_3
theorem good_26_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_26_52_6_0
theorem good_26_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_26_52_7_0
private theorem node_26_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_26_52_8_0 leaf_26_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_26_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_26_52_8_0
theorem cell_26_52 : Cell SqPack.T2.D7Side18.table 18 26 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_52_0 | exact good_26_52_1 | exact good_26_52_2 | exact good_26_52_3 | exact good_26_52_4 | exact good_26_52_5 | exact good_26_52_6 | exact good_26_52_7 | exact good_26_52_8 | (convert good_26_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_47 : SqPack.T2.R12Near.NearRoot 21 47 := by
  first | exact cell_26_52 | (show Cell SqPack.T2.D7Side18.table 18 26 52 0 (1/128); exact cell_26_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_52)
#print axioms q_21_47
theorem good_26_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_26_53_0_0
theorem good_26_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_26_53_1_0
private theorem node_26_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩) leaf_26_53_2_0 leaf_26_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩⟩)
          · convert leaf_26_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_26_53_2_0 leaf_26_53_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_26_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_26_53_2_1
theorem good_26_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_26_53_3_0
theorem good_26_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_26_53_4_0
private theorem node_26_53_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_26_53_5_0 leaf_26_53_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_26_53_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_53_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_26_53_5_0
theorem good_26_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := leaf_26_53_6_0
theorem good_26_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_26_53_7_0
theorem good_26_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_26_53_8_0
theorem cell_26_53 : Cell SqPack.T2.D7Side18.table 18 26 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_53_0 | exact good_26_53_1 | exact good_26_53_2 | exact good_26_53_3 | exact good_26_53_4 | exact good_26_53_5 | exact good_26_53_6 | exact good_26_53_7 | exact good_26_53_8 | (convert good_26_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_48 : SqPack.T2.R12Near.NearRoot 21 48 := by
  first | exact cell_26_53 | (show Cell SqPack.T2.D7Side18.table 18 26 53 0 (1/128); exact cell_26_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_53)
#print axioms q_21_48
theorem good_26_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_26_56_0_0
theorem good_26_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_26_56_1_0
private theorem node_26_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_26_56_2_0 leaf_26_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_26_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_26_56_2_0
theorem good_26_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_26_56_3_0
theorem good_26_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_26_56_4_0
private theorem node_26_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_26_56_5_0 leaf_26_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_26_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_26_56_5_0
theorem good_26_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_26_56_6_0
theorem good_26_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_26_56_7_0
private theorem node_26_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) leaf_26_56_8_0 leaf_26_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_26_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_26_56_8_0
theorem cell_26_56 : Cell SqPack.T2.D7Side18.table 18 26 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_56_0 | exact good_26_56_1 | exact good_26_56_2 | exact good_26_56_3 | exact good_26_56_4 | exact good_26_56_5 | exact good_26_56_6 | exact good_26_56_7 | exact good_26_56_8 | (convert good_26_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_51 : SqPack.T2.R12Near.NearRoot 21 51 := by
  first | exact cell_26_56 | (show Cell SqPack.T2.D7Side18.table 18 26 56 0 (1/128); exact cell_26_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_56)
#print axioms q_21_51
theorem good_26_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_26_57_0_0
theorem good_26_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_26_57_1_0
private theorem node_26_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_26_57_2_0 leaf_26_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_26_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_26_57_2_0
theorem good_26_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_26_57_3_0
theorem good_26_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_26_57_4_0
private theorem node_26_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_26_57_5_0 leaf_26_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_26_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_26_57_5_0
theorem good_26_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := leaf_26_57_6_0
theorem good_26_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_26_57_7_0
private theorem node_26_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_26_57_8_0 leaf_26_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_26_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_26_57_8_0
theorem cell_26_57 : Cell SqPack.T2.D7Side18.table 18 26 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_57_0 | exact good_26_57_1 | exact good_26_57_2 | exact good_26_57_3 | exact good_26_57_4 | exact good_26_57_5 | exact good_26_57_6 | exact good_26_57_7 | exact good_26_57_8 | (convert good_26_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_52 : SqPack.T2.R12Near.NearRoot 21 52 := by
  first | exact cell_26_57 | (show Cell SqPack.T2.D7Side18.table 18 26 57 0 (1/128); exact cell_26_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_57)
#print axioms q_21_52
theorem good_26_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_26_58_0_0
theorem good_26_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_26_58_1_0
private theorem node_26_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_26_58_2_0 leaf_26_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_26_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_26_58_2_0
theorem good_26_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_26_58_3_0
theorem good_26_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_26_58_4_0
private theorem node_26_58_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_26_58_5_0 leaf_26_58_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_26_58_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_58_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_26_58_5_0
theorem good_26_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := leaf_26_58_6_0
theorem good_26_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_26_58_7_0
private theorem node_26_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_26_58_8_0 leaf_26_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_26_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_26_58_8_0
theorem cell_26_58 : Cell SqPack.T2.D7Side18.table 18 26 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_58_0 | exact good_26_58_1 | exact good_26_58_2 | exact good_26_58_3 | exact good_26_58_4 | exact good_26_58_5 | exact good_26_58_6 | exact good_26_58_7 | exact good_26_58_8 | (convert good_26_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_53 : SqPack.T2.R12Near.NearRoot 21 53 := by
  first | exact cell_26_58 | (show Cell SqPack.T2.D7Side18.table 18 26 58 0 (1/128); exact cell_26_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_58)
#print axioms q_21_53
theorem good_26_59_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := leaf_26_59_0_0
theorem good_26_59_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_26_59_1_0
private theorem node_26_59_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_26_59_2_0 leaf_26_59_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_26_59_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_59_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_59_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_26_59_2_0
private theorem node_26_59_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_26_59_3_0 leaf_26_59_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_26_59_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_59_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_59_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_26_59_3_0
theorem good_26_59_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_26_59_4_0
private theorem node_26_59_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩) leaf_26_59_5_1 leaf_26_59_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨6, 0⟩⟩)
          · convert leaf_26_59_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_59_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_59_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_26_59_5_0 node_26_59_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_26_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_59_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_59_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_26_59_5_1
private theorem node_26_59_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩) leaf_26_59_6_0 leaf_26_59_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩)
          · convert leaf_26_59_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_59_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_59_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(59/10), 0⟩, ⟨(59/10), 1⟩⟩ := node_26_59_6_0
theorem good_26_59_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(59/10), 1⟩, ⟨6, (-1/1)⟩⟩ := leaf_26_59_7_0
private theorem node_26_59_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩) leaf_26_59_8_0 leaf_26_59_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩)
          · convert leaf_26_59_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_59_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_59_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨6, (-1/1)⟩, ⟨6, 0⟩⟩ := node_26_59_8_0
theorem cell_26_59 : Cell SqPack.T2.D7Side18.table 18 26 59 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 59) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_59_0 | exact good_26_59_1 | exact good_26_59_2 | exact good_26_59_3 | exact good_26_59_4 | exact good_26_59_5 | exact good_26_59_6 | exact good_26_59_7 | exact good_26_59_8 | (convert good_26_59_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_59_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_59_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_59_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_59_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_59_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_59_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_59_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_59_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_54 : SqPack.T2.R12Near.NearRoot 21 54 := by
  first | exact cell_26_59 | (show Cell SqPack.T2.D7Side18.table 18 26 59 0 (1/128); exact cell_26_59) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_59)
#print axioms q_21_54
private theorem node_26_60_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_26_60_0_0 leaf_26_60_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_26_60_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_60_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_60_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_26_60_0_0
theorem good_26_60_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_26_60_1_0
private theorem node_26_60_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_26_60_2_0 leaf_26_60_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_26_60_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_60_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_60_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_26_60_2_0
private theorem node_26_60_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_26_60_3_0 leaf_26_60_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_26_60_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_60_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_60_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_26_60_3_0
theorem good_26_60_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_26_60_4_0
private theorem node_26_60_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_26_60_5_0 leaf_26_60_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_26_60_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_60_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_60_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_26_60_5_0
private theorem node_26_60_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩) leaf_26_60_6_0 leaf_26_60_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩)
          · convert leaf_26_60_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_60_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_60_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨6, 0⟩, ⟨6, 1⟩⟩ := node_26_60_6_0
theorem good_26_60_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨6, 1⟩, ⟨(61/10), (-1/1)⟩⟩ := leaf_26_60_7_0
private theorem node_26_60_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩) leaf_26_60_8_0 leaf_26_60_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩)
          · convert leaf_26_60_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_60_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_60_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩⟩ := node_26_60_8_0
theorem cell_26_60 : Cell SqPack.T2.D7Side18.table 18 26 60 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 60) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_60_0 | exact good_26_60_1 | exact good_26_60_2 | exact good_26_60_3 | exact good_26_60_4 | exact good_26_60_5 | exact good_26_60_6 | exact good_26_60_7 | exact good_26_60_8 | (convert good_26_60_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_60_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_60_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_60_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_60_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_60_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_60_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_60_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_60_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_55 : SqPack.T2.R12Near.NearRoot 21 55 := by
  first | exact cell_26_60 | (show Cell SqPack.T2.D7Side18.table 18 26 60 0 (1/128); exact cell_26_60) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_60)
#print axioms q_21_55
private theorem node_26_61_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_26_61_0_0 leaf_26_61_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_26_61_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_61_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_61_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_26_61_0_0
theorem good_26_61_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_26_61_1_0
private theorem node_26_61_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_26_61_2_1 leaf_26_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), (-3/4)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_26_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_61_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_26_61_2_0 node_26_61_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_26_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_61_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_61_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_26_61_2_3 leaf_26_61_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_26_61_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_61_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_61_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_26_61_2_1 node_26_61_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_26_61_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_61_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_61_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_26_61_2_3
private theorem node_26_61_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_26_61_3_0 leaf_26_61_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_26_61_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_61_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_61_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_26_61_3_0
theorem good_26_61_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_26_61_4_0
private theorem node_26_61_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩) leaf_26_61_5_0 leaf_26_61_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-1/2)⟩⟩)
          · convert leaf_26_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_61_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩) leaf_26_61_5_2 leaf_26_61_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩)
          · convert leaf_26_61_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_61_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_61_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) node_26_61_5_1 leaf_26_61_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_26_61_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_61_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_61_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) node_26_61_5_0 node_26_61_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert node_26_61_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_61_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_61_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_26_61_5_3
private theorem node_26_61_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩) leaf_26_61_6_0 leaf_26_61_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩)
          · convert leaf_26_61_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_61_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_61_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := node_26_61_6_0
theorem good_26_61_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := leaf_26_61_7_0
private theorem node_26_61_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩) leaf_26_61_8_1 leaf_26_61_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_26_61_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_61_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_61_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩) leaf_26_61_8_0 node_26_61_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩)
          · convert leaf_26_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_61_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_61_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), 0⟩⟩ := node_26_61_8_1
theorem cell_26_61 : Cell SqPack.T2.D7Side18.table 18 26 61 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 61) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_61_0 | exact good_26_61_1 | exact good_26_61_2 | exact good_26_61_3 | exact good_26_61_4 | exact good_26_61_5 | exact good_26_61_6 | exact good_26_61_7 | exact good_26_61_8 | (convert good_26_61_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_61_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_61_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_61_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_61_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_61_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_61_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_61_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_61_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_56 : SqPack.T2.R12Near.NearRoot 21 56 := by
  first | exact cell_26_61 | (show Cell SqPack.T2.D7Side18.table 18 26 61 0 (1/128); exact cell_26_61) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_61)
#print axioms q_21_56
theorem good_26_62_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_26_62_0_0
theorem good_26_62_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_26_62_1_0
private theorem node_26_62_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_26_62_2_1 leaf_26_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_26_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_62_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_26_62_2_0 node_26_62_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_26_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_62_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_62_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_26_62_2_3 leaf_26_62_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_26_62_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_62_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_62_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_26_62_2_1 node_26_62_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_26_62_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_62_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_62_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_26_62_2_3
theorem good_26_62_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_26_62_3_0
theorem good_26_62_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_26_62_4_0
private theorem node_26_62_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_26_62_5_1 leaf_26_62_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(63/10), (-3/4)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_26_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_62_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_26_62_5_0 node_26_62_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_26_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_62_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_62_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) leaf_26_62_5_3 leaf_26_62_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert leaf_26_62_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_62_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_62_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩) node_26_62_5_1 node_26_62_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩⟩)
          · convert node_26_62_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_62_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_62_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_26_62_5_5 leaf_26_62_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_26_62_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_62_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_62_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_26_62_5_7 leaf_26_62_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_26_62_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_62_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_62_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) node_26_62_5_4 node_26_62_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_26_62_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_62_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_62_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) node_26_62_5_3 node_26_62_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert node_26_62_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_62_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_62_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_26_62_5_7
theorem good_26_62_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(31/5), 0⟩, ⟨(31/5), 1⟩⟩ := leaf_26_62_6_0
theorem good_26_62_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(31/5), 1⟩, ⟨(63/10), (-1/1)⟩⟩ := leaf_26_62_7_0
private theorem node_26_62_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩) leaf_26_62_8_1 leaf_26_62_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(63/10), (-1/2)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_26_62_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_62_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_62_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩) leaf_26_62_8_0 node_26_62_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩)
          · convert leaf_26_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_62_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_62_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(63/10), (-1/1)⟩, ⟨(63/10), 0⟩⟩ := node_26_62_8_1
theorem cell_26_62 : Cell SqPack.T2.D7Side18.table 18 26 62 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 62) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_62_0 | exact good_26_62_1 | exact good_26_62_2 | exact good_26_62_3 | exact good_26_62_4 | exact good_26_62_5 | exact good_26_62_6 | exact good_26_62_7 | exact good_26_62_8 | (convert good_26_62_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_62_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_62_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_62_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_62_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_62_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_62_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_62_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_62_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_57 : SqPack.T2.R12Near.NearRoot 21 57 := by
  first | exact cell_26_62 | (show Cell SqPack.T2.D7Side18.table 18 26 62 0 (1/128); exact cell_26_62) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_62)
#print axioms q_21_57
theorem good_26_63_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_26_63_0_0
theorem good_26_63_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_26_63_1_0
private theorem node_26_63_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_26_63_2_1 leaf_26_63_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(32/5), (-3/4)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_26_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_63_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_63_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_26_63_2_0 node_26_63_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_26_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_63_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_63_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_26_63_2_1 leaf_26_63_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_26_63_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_63_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_63_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_26_63_2_2
theorem good_26_63_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_26_63_3_0
theorem good_26_63_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_26_63_4_0
private theorem node_26_63_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) leaf_26_63_5_0 leaf_26_63_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert leaf_26_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_63_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩) node_26_63_5_0 leaf_26_63_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), (-1/2)⟩⟩)
          · convert node_26_63_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_63_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_63_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) node_26_63_5_1 leaf_26_63_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert node_26_63_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_63_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_63_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_26_63_5_2
theorem good_26_63_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(63/10), 0⟩, ⟨(63/10), 1⟩⟩ := leaf_26_63_6_0
theorem good_26_63_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(63/10), 1⟩, ⟨(32/5), (-1/1)⟩⟩ := leaf_26_63_7_0
private theorem node_26_63_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩) leaf_26_63_8_0 leaf_26_63_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩)
          · convert leaf_26_63_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_63_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_63_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(32/5), (-1/1)⟩, ⟨(32/5), 0⟩⟩ := node_26_63_8_0
theorem cell_26_63 : Cell SqPack.T2.D7Side18.table 18 26 63 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 63) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_63_0 | exact good_26_63_1 | exact good_26_63_2 | exact good_26_63_3 | exact good_26_63_4 | exact good_26_63_5 | exact good_26_63_6 | exact good_26_63_7 | exact good_26_63_8 | (convert good_26_63_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_63_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_63_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_63_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_63_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_63_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_63_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_63_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_63_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_58 : SqPack.T2.R12Near.NearRoot 21 58 := by
  first | exact cell_26_63 | (show Cell SqPack.T2.D7Side18.table 18 26 63 0 (1/128); exact cell_26_63) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_63)
#print axioms q_21_58
theorem good_26_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_26_66_0_0
theorem good_26_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_26_66_1_0
private theorem node_26_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_26_66_2_0 leaf_26_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_26_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_26_66_2_0 leaf_26_66_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_26_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_26_66_2_1
theorem good_26_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_26_66_3_0
theorem good_26_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_26_66_4_0
private theorem node_26_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_26_66_5_0 leaf_26_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_26_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_26_66_5_0 leaf_26_66_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_26_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_26_66_5_1 leaf_26_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_26_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_26_66_5_2
theorem good_26_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_26_66_6_0
theorem good_26_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_26_66_7_0
private theorem node_26_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) leaf_26_66_8_0 leaf_26_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_26_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_26_66_8_0
theorem cell_26_66 : Cell SqPack.T2.D7Side18.table 18 26 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_66_0 | exact good_26_66_1 | exact good_26_66_2 | exact good_26_66_3 | exact good_26_66_4 | exact good_26_66_5 | exact good_26_66_6 | exact good_26_66_7 | exact good_26_66_8 | (convert good_26_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_61 : SqPack.T2.R12Near.NearRoot 21 61 := by
  first | exact cell_26_66 | (show Cell SqPack.T2.D7Side18.table 18 26 66 0 (1/128); exact cell_26_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_66)
#print axioms q_21_61
theorem good_26_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_26_67_0_0
theorem good_26_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_26_67_1_0
private theorem node_26_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_26_67_2_0 leaf_26_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_26_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_26_67_2_0 leaf_26_67_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_26_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_26_67_2_1
theorem good_26_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_26_67_3_0
theorem good_26_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_26_67_4_0
private theorem node_26_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_26_67_5_0 leaf_26_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_26_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_26_67_5_2 leaf_26_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_26_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_26_67_5_0 node_26_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_26_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_26_67_5_2
theorem good_26_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := leaf_26_67_6_0
theorem good_26_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_26_67_7_0
private theorem node_26_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_26_67_8_1 leaf_26_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_26_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_26_67_8_0 node_26_67_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_26_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_26_67_8_1
theorem cell_26_67 : Cell SqPack.T2.D7Side18.table 18 26 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_67_0 | exact good_26_67_1 | exact good_26_67_2 | exact good_26_67_3 | exact good_26_67_4 | exact good_26_67_5 | exact good_26_67_6 | exact good_26_67_7 | exact good_26_67_8 | (convert good_26_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_62 : SqPack.T2.R12Near.NearRoot 21 62 := by
  first | exact cell_26_67 | (show Cell SqPack.T2.D7Side18.table 18 26 67 0 (1/128); exact cell_26_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_67)
#print axioms q_21_62
private theorem node_26_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_26_68_0_0 leaf_26_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_26_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_26_68_0_0
theorem good_26_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_26_68_1_0
private theorem node_26_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_26_68_2_0 leaf_26_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_26_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_26_68_2_0 leaf_26_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_26_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_26_68_2_1
private theorem node_26_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) leaf_26_68_3_0 leaf_26_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_26_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_26_68_3_0
theorem good_26_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_26_68_4_0
private theorem node_26_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_26_68_5_0 leaf_26_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_26_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_68_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_26_68_5_2 leaf_26_68_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_26_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_68_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_26_68_5_0 node_26_68_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_26_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_26_68_5_2
theorem good_26_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := leaf_26_68_6_0
theorem good_26_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_26_68_7_0
private theorem node_26_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_26_68_8_1 leaf_26_68_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_26_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) leaf_26_68_8_0 node_26_68_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_26_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_26_68_8_1
theorem cell_26_68 : Cell SqPack.T2.D7Side18.table 18 26 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_68_0 | exact good_26_68_1 | exact good_26_68_2 | exact good_26_68_3 | exact good_26_68_4 | exact good_26_68_5 | exact good_26_68_6 | exact good_26_68_7 | exact good_26_68_8 | (convert good_26_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_63 : SqPack.T2.R12Near.NearRoot 21 63 := by
  first | exact cell_26_68 | (show Cell SqPack.T2.D7Side18.table 18 26 68 0 (1/128); exact cell_26_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_68)
#print axioms q_21_63
private theorem node_26_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_26_69_0_0 leaf_26_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_26_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_26_69_0_0
theorem good_26_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_26_69_1_0
private theorem node_26_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_26_69_2_0 leaf_26_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_26_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_26_69_2_2 leaf_26_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_26_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_26_69_2_0 node_26_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_26_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_26_69_2_2
private theorem node_26_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_26_69_3_0 leaf_26_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_26_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_26_69_3_0
theorem good_26_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_26_69_4_0
private theorem node_26_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_26_69_5_0 leaf_26_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_26_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_26_69_5_2 leaf_26_69_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_26_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_26_69_5_1 leaf_26_69_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_26_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_69_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_26_69_5_0 node_26_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_26_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_26_69_5_3
private theorem node_26_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_26_69_6_0 leaf_26_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_26_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_26_69_6_0
theorem good_26_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_26_69_7_0
private theorem node_26_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_26_69_8_1 leaf_26_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_26_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_26_69_8_0 node_26_69_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_26_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_26_69_8_1
theorem cell_26_69 : Cell SqPack.T2.D7Side18.table 18 26 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_69_0 | exact good_26_69_1 | exact good_26_69_2 | exact good_26_69_3 | exact good_26_69_4 | exact good_26_69_5 | exact good_26_69_6 | exact good_26_69_7 | exact good_26_69_8 | (convert good_26_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_64 : SqPack.T2.R12Near.NearRoot 21 64 := by
  first | exact cell_26_69 | (show Cell SqPack.T2.D7Side18.table 18 26 69 0 (1/128); exact cell_26_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_69)
#print axioms q_21_64
private theorem node_26_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_26_70_0_0 leaf_26_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_26_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_26_70_0_0 leaf_26_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_26_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_26_70_0_1
theorem good_26_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_26_70_1_0
private theorem node_26_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_26_70_2_0 leaf_26_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_26_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_26_70_2_0 leaf_26_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_26_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_26_70_2_1
private theorem node_26_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_26_70_3_0 leaf_26_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_26_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_26_70_3_0 leaf_26_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_26_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_26_70_3_1
theorem good_26_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_26_70_4_0
private theorem node_26_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_26_70_5_0 leaf_26_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_26_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_26_70_5_2 leaf_26_70_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_26_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_26_70_5_0 node_26_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_26_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_26_70_5_2
private theorem node_26_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_26_70_6_0 leaf_26_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_26_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_26_70_6_0
theorem good_26_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_26_70_7_0
private theorem node_26_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_26_70_8_0 leaf_26_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_26_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_26_70_8_0
theorem cell_26_70 : Cell SqPack.T2.D7Side18.table 18 26 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_70_0 | exact good_26_70_1 | exact good_26_70_2 | exact good_26_70_3 | exact good_26_70_4 | exact good_26_70_5 | exact good_26_70_6 | exact good_26_70_7 | exact good_26_70_8 | (convert good_26_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_65 : SqPack.T2.R12Near.NearRoot 21 65 := by
  first | exact cell_26_70 | (show Cell SqPack.T2.D7Side18.table 18 26 70 0 (1/128); exact cell_26_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_70)
#print axioms q_21_65
private theorem node_26_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_26_71_0_0 leaf_26_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_26_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_26_71_0_0
theorem good_26_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_26_71_1_0
private theorem node_26_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_26_71_2_1 leaf_26_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_26_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_26_71_2_0 node_26_71_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_26_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_26_71_2_3 leaf_26_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_26_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_26_71_2_1 node_26_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_26_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_26_71_2_3
private theorem node_26_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_26_71_3_0 leaf_26_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_26_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_26_71_3_0
theorem good_26_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_26_71_4_0
private theorem node_26_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_26_71_5_1 leaf_26_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_26_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_26_71_5_0 leaf_26_71_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_26_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_71_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_26_71_5_0 node_26_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_26_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_71_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_26_71_5_4 leaf_26_71_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_26_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_71_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_71_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_26_71_5_3 leaf_26_71_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_26_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_71_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_71_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_26_71_5_2 node_26_71_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_26_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_26_71_5_5
private theorem node_26_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_26_71_6_0 leaf_26_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_26_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_26_71_6_0
theorem good_26_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_26_71_7_0
private theorem node_26_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_26_71_8_1 leaf_26_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_26_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_26_71_8_0 node_26_71_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_26_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_26_71_8_1
theorem cell_26_71 : Cell SqPack.T2.D7Side18.table 18 26 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_71_0 | exact good_26_71_1 | exact good_26_71_2 | exact good_26_71_3 | exact good_26_71_4 | exact good_26_71_5 | exact good_26_71_6 | exact good_26_71_7 | exact good_26_71_8 | (convert good_26_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_66 : SqPack.T2.R12Near.NearRoot 21 66 := by
  first | exact cell_26_71 | (show Cell SqPack.T2.D7Side18.table 18 26 71 0 (1/128); exact cell_26_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_71)
#print axioms q_21_66
private theorem node_26_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_26_72_0_0 leaf_26_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_26_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_26_72_0_0
theorem good_26_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_26_72_1_0
private theorem node_26_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_26_72_2_1 leaf_26_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_26_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_26_72_2_0 node_26_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_26_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_26_72_2_3 leaf_26_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_26_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_26_72_2_2 leaf_26_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_26_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_26_72_2_1 node_26_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_26_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_26_72_2_4
private theorem node_26_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_26_72_3_0 leaf_26_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_26_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_26_72_3_0
theorem good_26_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_26_72_4_0
private theorem node_26_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_26_72_5_1 leaf_26_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_26_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_26_72_5_0 node_26_72_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_26_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_26_72_5_3 leaf_26_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_26_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_26_72_5_1 node_26_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_26_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_26_72_5_5 leaf_26_72_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_26_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_26_72_5_7 leaf_26_72_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_26_72_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_72_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_26_72_5_4 node_26_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_26_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_26_72_5_3 node_26_72_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_26_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_26_72_5_7
private theorem node_26_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_26_72_6_0 leaf_26_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_26_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_26_72_6_0
theorem good_26_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_26_72_7_0
private theorem node_26_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_26_72_8_1 leaf_26_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_26_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_26_72_8_3 leaf_26_72_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_26_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_26_72_8_0 node_26_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_26_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_26_72_8_0 node_26_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_26_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_26_72_8_3
theorem cell_26_72 : Cell SqPack.T2.D7Side18.table 18 26 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_72_0 | exact good_26_72_1 | exact good_26_72_2 | exact good_26_72_3 | exact good_26_72_4 | exact good_26_72_5 | exact good_26_72_6 | exact good_26_72_7 | exact good_26_72_8 | (convert good_26_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_67 : SqPack.T2.R12Near.NearRoot 21 67 := by
  first | exact cell_26_72 | (show Cell SqPack.T2.D7Side18.table 18 26 72 0 (1/128); exact cell_26_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_72)
#print axioms q_21_67
private theorem node_26_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_26_73_0_0 leaf_26_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_26_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_26_73_0_0
theorem good_26_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_26_73_1_0
private theorem node_26_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_26_73_2_0 leaf_26_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_26_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_26_73_2_0 leaf_26_73_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_26_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_26_73_2_1
theorem good_26_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_26_73_3_0
theorem good_26_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_26_73_4_0
private theorem node_26_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_26_73_5_0 leaf_26_73_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_26_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_73_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_26_73_5_0 leaf_26_73_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_26_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_73_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_26_73_5_1 leaf_26_73_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_26_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_73_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_26_73_5_2
theorem good_26_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_26_73_6_0
theorem good_26_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_26_73_7_0
private theorem node_26_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_26_73_8_0 leaf_26_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_26_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_26_73_8_2 leaf_26_73_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/2)⟩, ⟨(27/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_26_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_73_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_26_73_8_0 node_26_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_26_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_26_73_8_2
theorem cell_26_73 : Cell SqPack.T2.D7Side18.table 18 26 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_73_0 | exact good_26_73_1 | exact good_26_73_2 | exact good_26_73_3 | exact good_26_73_4 | exact good_26_73_5 | exact good_26_73_6 | exact good_26_73_7 | exact good_26_73_8 | (convert good_26_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_68 : SqPack.T2.R12Near.NearRoot 21 68 := by
  first | exact cell_26_73 | (show Cell SqPack.T2.D7Side18.table 18 26 73 0 (1/128); exact cell_26_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_73)
#print axioms q_21_68
theorem good_26_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_26_76_0_0
theorem good_26_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_26_76_1_0
private theorem node_26_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_26_76_2_0 leaf_26_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_26_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_26_76_2_0 leaf_26_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_26_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 0⟩, ⟨(13/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_26_76_2_1
theorem good_26_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_26_76_3_0
theorem good_26_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_26_76_4_0
private theorem node_26_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_26_76_5_0 leaf_26_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_26_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_26_76_5_2 leaf_26_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_26_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_26_76_5_0 node_26_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_26_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_26_76_5_5 leaf_26_76_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_26_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_26_76_5_4 node_26_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_26_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_76_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_26_76_5_2 node_26_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_26_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_26_76_5_5
theorem good_26_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_26_76_6_0
theorem good_26_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_26_76_7_0
private theorem node_26_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_26_76_8_1 leaf_26_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_26_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_26_76_8_0 leaf_26_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_26_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_26_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_26_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_26_76_8_0 node_26_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_26_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_26_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_26_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_26_76_8_2
theorem cell_26_76 : Cell SqPack.T2.D7Side18.table 18 26 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 26) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_26_76_0 | exact good_26_76_1 | exact good_26_76_2 | exact good_26_76_3 | exact good_26_76_4 | exact good_26_76_5 | exact good_26_76_6 | exact good_26_76_7 | exact good_26_76_8 | (convert good_26_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_26_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_26_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_26_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_26_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_26_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_26_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_26_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_26_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_21_71 : SqPack.T2.R12Near.NearRoot 21 71 := by
  first | exact cell_26_76 | (show Cell SqPack.T2.D7Side18.table 18 26 76 0 (1/128); exact cell_26_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_26_76)
#print axioms q_21_71
end SqPack.T5.Near18
