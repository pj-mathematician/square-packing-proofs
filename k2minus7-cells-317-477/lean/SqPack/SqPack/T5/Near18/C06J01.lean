import SqPack.T5.NearJoin
import SqPack.T5.Near18.C06L018
import SqPack.T5.Near18.C06L019
import SqPack.T5.Near18.C06L020
import SqPack.T5.Near18.C06L021
import SqPack.T5.Near18.C06L022
import SqPack.T5.Near18.C06L023
import SqPack.T5.Near18.C06L024
import SqPack.T5.Near18.C06L025
import SqPack.T5.Near18.C06L026
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_6_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_6_73_0_0
theorem good_6_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_6_73_1_0
private theorem node_6_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_6_73_2_0 leaf_6_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_6_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_6_73_2_0 leaf_6_73_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_6_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_6_73_2_1
theorem good_6_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_6_73_3_0
theorem good_6_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_6_73_4_0
private theorem node_6_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_6_73_5_0 leaf_6_73_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_6_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_73_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_6_73_5_0 leaf_6_73_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_6_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_6_73_5_1
theorem good_6_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_6_73_6_0
theorem good_6_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_6_73_7_0
private theorem node_6_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_6_73_8_0 leaf_6_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_6_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_6_73_8_0
theorem cell_6_73 : Cell SqPack.T2.D7Side18.table 18 6 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_73_0 | exact good_6_73_1 | exact good_6_73_2 | exact good_6_73_3 | exact good_6_73_4 | exact good_6_73_5 | exact good_6_73_6 | exact good_6_73_7 | exact good_6_73_8 | (convert good_6_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_68 : SqPack.T2.R12Near.NearRoot 1 68 := by
  first | exact cell_6_73 | (show Cell SqPack.T2.D7Side18.table 18 6 73 0 (1/128); exact cell_6_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_73)
#print axioms q_1_68
private theorem node_6_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_6_75_0_0 leaf_6_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_6_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_6_75_0_2 leaf_6_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_6_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_6_75_0_0 node_6_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_6_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_6_75_0_2 leaf_6_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_6_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_6_75_0_3
theorem good_6_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_6_75_1_0
private theorem node_6_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩) leaf_6_75_2_0 leaf_6_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩)
          · convert leaf_6_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_6_75_2_0 leaf_6_75_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_6_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_6_75_2_1
private theorem node_6_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) leaf_6_75_3_0 leaf_6_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert leaf_6_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_6_75_3_0 leaf_6_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_6_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_6_75_3_1 leaf_6_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_6_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_6_75_3_5 leaf_6_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_6_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_6_75_3_4 node_6_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_6_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_6_75_3_2 node_6_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_6_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_6_75_3_8 leaf_6_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_6_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_6_75_3_7 node_6_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_6_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_6_75_3_7 leaf_6_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_6_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_6_75_3_5 node_6_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_6_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_6_75_3_9 leaf_6_75_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_6_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_6_75_3_10
theorem good_6_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_6_75_4_0
private theorem node_6_75_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩) leaf_6_75_5_0 leaf_6_75_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩)
          · convert leaf_6_75_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_6_75_5_0 leaf_6_75_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_6_75_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_6_75_5_1
private theorem node_6_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_6_75_6_0 leaf_6_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_6_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_6_75_6_2 leaf_6_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_6_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_6_75_6_0 node_6_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_6_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_6_75_6_2 leaf_6_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_6_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_6_75_6_3
theorem good_6_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_6_75_7_0
private theorem node_6_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_6_75_8_0 leaf_6_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_6_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_6_75_8_0
theorem cell_6_75 : Cell SqPack.T2.D7Side18.table 18 6 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_75_0 | exact good_6_75_1 | exact good_6_75_2 | exact good_6_75_3 | exact good_6_75_4 | exact good_6_75_5 | exact good_6_75_6 | exact good_6_75_7 | exact good_6_75_8 | (convert good_6_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_70 : SqPack.T2.R12Near.NearRoot 1 70 := by
  first | exact cell_6_75 | (show Cell SqPack.T2.D7Side18.table 18 6 75 0 (1/128); exact cell_6_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_75)
#print axioms q_1_70
theorem good_6_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_6_76_0_0
theorem good_6_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_6_76_1_0
private theorem node_6_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_6_76_2_0 leaf_6_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_6_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_6_76_2_0 leaf_6_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_6_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_6_76_2_1
theorem good_6_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_6_76_3_0
theorem good_6_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_6_76_4_0
private theorem node_6_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_6_76_5_0 leaf_6_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_6_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_6_76_5_0 leaf_6_76_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_6_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_6_76_5_1
theorem good_6_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_6_76_6_0
theorem good_6_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_6_76_7_0
private theorem node_6_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_6_76_8_0 leaf_6_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_6_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_6_76_8_0
theorem cell_6_76 : Cell SqPack.T2.D7Side18.table 18 6 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_76_0 | exact good_6_76_1 | exact good_6_76_2 | exact good_6_76_3 | exact good_6_76_4 | exact good_6_76_5 | exact good_6_76_6 | exact good_6_76_7 | exact good_6_76_8 | (convert good_6_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_71 : SqPack.T2.R12Near.NearRoot 1 71 := by
  first | exact cell_6_76 | (show Cell SqPack.T2.D7Side18.table 18 6 76 0 (1/128); exact cell_6_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_76)
#print axioms q_1_71
theorem good_6_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_6_77_0_0
theorem good_6_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_6_77_1_0
private theorem node_6_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_6_77_2_1 leaf_6_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_6_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_6_77_2_0 node_6_77_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_6_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_6_77_2_1 leaf_6_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_6_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_6_77_2_2
theorem good_6_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_6_77_3_0
theorem good_6_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_6_77_4_0
private theorem node_6_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_6_77_5_2 leaf_6_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_6_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_6_77_5_1 node_6_77_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_6_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_6_77_5_4 leaf_6_77_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_6_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_6_77_5_1 node_6_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_6_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_77_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_6_77_5_0 node_6_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_6_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_77_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_6_77_5_4 leaf_6_77_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_6_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_77_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_6_77_5_5
theorem good_6_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_6_77_6_0
theorem good_6_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_6_77_7_0
private theorem node_6_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_6_77_8_0 leaf_6_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_6_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_6_77_8_0
theorem cell_6_77 : Cell SqPack.T2.D7Side18.table 18 6 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_77_0 | exact good_6_77_1 | exact good_6_77_2 | exact good_6_77_3 | exact good_6_77_4 | exact good_6_77_5 | exact good_6_77_6 | exact good_6_77_7 | exact good_6_77_8 | (convert good_6_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_72 : SqPack.T2.R12Near.NearRoot 1 72 := by
  first | exact cell_6_77 | (show Cell SqPack.T2.D7Side18.table 18 6 77 0 (1/128); exact cell_6_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_77)
#print axioms q_1_72
theorem good_6_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_6_78_0_0
theorem good_6_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_6_78_1_0
private theorem node_6_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_6_78_2_0 leaf_6_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_6_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_6_78_2_0 leaf_6_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_6_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_6_78_2_1
theorem good_6_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_6_78_3_0
theorem good_6_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_6_78_4_0
private theorem node_6_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_6_78_5_0 leaf_6_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_6_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_6_78_5_0 leaf_6_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_6_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_6_78_5_1
theorem good_6_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := leaf_6_78_6_0
theorem good_6_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_6_78_7_0
private theorem node_6_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_6_78_8_0 leaf_6_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_6_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_6_78_8_0
theorem cell_6_78 : Cell SqPack.T2.D7Side18.table 18 6 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_78_0 | exact good_6_78_1 | exact good_6_78_2 | exact good_6_78_3 | exact good_6_78_4 | exact good_6_78_5 | exact good_6_78_6 | exact good_6_78_7 | exact good_6_78_8 | (convert good_6_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_73 : SqPack.T2.R12Near.NearRoot 1 73 := by
  first | exact cell_6_78 | (show Cell SqPack.T2.D7Side18.table 18 6 78 0 (1/128); exact cell_6_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_78)
#print axioms q_1_73
theorem good_6_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_6_79_0_0
theorem good_6_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_6_79_1_0
private theorem node_6_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_6_79_2_0 leaf_6_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_6_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_6_79_2_0 leaf_6_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_6_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_6_79_2_1
theorem good_6_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_6_79_3_0
theorem good_6_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_6_79_4_0
private theorem node_6_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_6_79_5_0 leaf_6_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_6_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_6_79_5_0 leaf_6_79_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_6_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_6_79_5_1
theorem good_6_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := leaf_6_79_6_0
theorem good_6_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_6_79_7_0
private theorem node_6_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_6_79_8_0 leaf_6_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_6_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_6_79_8_0
theorem cell_6_79 : Cell SqPack.T2.D7Side18.table 18 6 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_79_0 | exact good_6_79_1 | exact good_6_79_2 | exact good_6_79_3 | exact good_6_79_4 | exact good_6_79_5 | exact good_6_79_6 | exact good_6_79_7 | exact good_6_79_8 | (convert good_6_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_74 : SqPack.T2.R12Near.NearRoot 1 74 := by
  first | exact cell_6_79 | (show Cell SqPack.T2.D7Side18.table 18 6 79 0 (1/128); exact cell_6_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_79)
#print axioms q_1_74
theorem good_6_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_6_80_0_0
theorem good_6_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_6_80_1_0
private theorem node_6_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_6_80_2_0 leaf_6_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_6_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_6_80_2_0 leaf_6_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_6_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_6_80_2_1
theorem good_6_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_6_80_3_0
theorem good_6_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_6_80_4_0
private theorem node_6_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_6_80_5_0 leaf_6_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_6_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_6_80_5_0 leaf_6_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_6_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_6_80_5_1
theorem good_6_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := leaf_6_80_6_0
theorem good_6_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_6_80_7_0
private theorem node_6_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_6_80_8_0 leaf_6_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_6_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_6_80_8_0
theorem cell_6_80 : Cell SqPack.T2.D7Side18.table 18 6 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_80_0 | exact good_6_80_1 | exact good_6_80_2 | exact good_6_80_3 | exact good_6_80_4 | exact good_6_80_5 | exact good_6_80_6 | exact good_6_80_7 | exact good_6_80_8 | (convert good_6_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_75 : SqPack.T2.R12Near.NearRoot 1 75 := by
  first | exact cell_6_80 | (show Cell SqPack.T2.D7Side18.table 18 6 80 0 (1/128); exact cell_6_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_80)
#print axioms q_1_75
theorem good_6_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_6_81_0_0
theorem good_6_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_6_81_1_0
private theorem node_6_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_6_81_2_1 leaf_6_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_6_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_6_81_2_0 node_6_81_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_6_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_6_81_2_1 leaf_6_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_6_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_6_81_2_2
theorem good_6_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_6_81_3_0
theorem good_6_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_6_81_4_0
private theorem node_6_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_6_81_5_1 leaf_6_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_6_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_6_81_5_3 leaf_6_81_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_6_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_6_81_5_0 node_6_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_6_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_6_81_5_0 node_6_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_6_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_81_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_6_81_5_3 leaf_6_81_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_6_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_6_81_5_4
theorem good_6_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := leaf_6_81_6_0
theorem good_6_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_6_81_7_0
private theorem node_6_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_6_81_8_0 leaf_6_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_6_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_6_81_8_0
theorem cell_6_81 : Cell SqPack.T2.D7Side18.table 18 6 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_81_0 | exact good_6_81_1 | exact good_6_81_2 | exact good_6_81_3 | exact good_6_81_4 | exact good_6_81_5 | exact good_6_81_6 | exact good_6_81_7 | exact good_6_81_8 | (convert good_6_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_76 : SqPack.T2.R12Near.NearRoot 1 76 := by
  first | exact cell_6_81 | (show Cell SqPack.T2.D7Side18.table 18 6 81 0 (1/128); exact cell_6_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_81)
#print axioms q_1_76
theorem good_6_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_6_82_0_0
theorem good_6_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_6_82_1_0
private theorem node_6_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_6_82_2_0 leaf_6_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_6_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_6_82_2_0 leaf_6_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_6_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_6_82_2_1
theorem good_6_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_6_82_3_0
theorem good_6_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_6_82_4_0
private theorem node_6_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_6_82_5_0 leaf_6_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_6_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_6_82_5_0 leaf_6_82_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_6_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_6_82_5_1
theorem good_6_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_6_82_6_0
theorem good_6_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_6_82_7_0
private theorem node_6_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_6_82_8_0 leaf_6_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_6_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_6_82_8_0
theorem cell_6_82 : Cell SqPack.T2.D7Side18.table 18 6 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_82_0 | exact good_6_82_1 | exact good_6_82_2 | exact good_6_82_3 | exact good_6_82_4 | exact good_6_82_5 | exact good_6_82_6 | exact good_6_82_7 | exact good_6_82_8 | (convert good_6_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_77 : SqPack.T2.R12Near.NearRoot 1 77 := by
  first | exact cell_6_82 | (show Cell SqPack.T2.D7Side18.table 18 6 82 0 (1/128); exact cell_6_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_82)
#print axioms q_1_77
theorem good_6_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_6_83_0_0
theorem good_6_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_6_83_1_0
private theorem node_6_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_6_83_2_0 leaf_6_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_6_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_6_83_2_0 leaf_6_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_6_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_6_83_2_1
theorem good_6_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_6_83_3_0
theorem good_6_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_6_83_4_0
private theorem node_6_83_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_6_83_5_0 leaf_6_83_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_6_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_83_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_6_83_5_0 leaf_6_83_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_6_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_6_83_5_1
theorem good_6_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_6_83_6_0
theorem good_6_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_6_83_7_0
private theorem node_6_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_6_83_8_0 leaf_6_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_6_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_6_83_8_0
theorem cell_6_83 : Cell SqPack.T2.D7Side18.table 18 6 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_83_0 | exact good_6_83_1 | exact good_6_83_2 | exact good_6_83_3 | exact good_6_83_4 | exact good_6_83_5 | exact good_6_83_6 | exact good_6_83_7 | exact good_6_83_8 | (convert good_6_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_78 : SqPack.T2.R12Near.NearRoot 1 78 := by
  first | exact cell_6_83 | (show Cell SqPack.T2.D7Side18.table 18 6 83 0 (1/128); exact cell_6_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_83)
#print axioms q_1_78
private theorem node_6_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_6_85_0_1 leaf_6_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_6_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_6_85_0_0 node_6_85_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_6_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_6_85_0_1 leaf_6_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_6_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_6_85_0_2
theorem good_6_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_6_85_1_0
private theorem node_6_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) leaf_6_85_2_0 leaf_6_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert leaf_6_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_6_85_2_0 leaf_6_85_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_6_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_6_85_2_1
private theorem node_6_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) leaf_6_85_3_0 leaf_6_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert leaf_6_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_6_85_3_0 leaf_6_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_6_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_6_85_3_1 leaf_6_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_6_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_6_85_3_5 leaf_6_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_6_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_6_85_3_4 node_6_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_6_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_6_85_3_2 node_6_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_6_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_6_85_3_8 leaf_6_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/20), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_6_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_6_85_3_7 node_6_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_6_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_6_85_3_7 leaf_6_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_6_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_6_85_3_5 node_6_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_6_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_6_85_3_9 leaf_6_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_6_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_6_85_3_10
theorem good_6_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_6_85_4_0
private theorem node_6_85_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) leaf_6_85_5_0 leaf_6_85_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert leaf_6_85_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_6_85_5_0 leaf_6_85_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_6_85_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_6_85_5_1
private theorem node_6_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_6_85_6_0 leaf_6_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_6_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_6_85_6_2 leaf_6_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_6_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_6_85_6_0 node_6_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_6_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_6_85_6_2 leaf_6_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_6_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_6_85_6_3
theorem good_6_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_6_85_7_0
private theorem node_6_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_6_85_8_0 leaf_6_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_6_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_6_85_8_0
theorem cell_6_85 : Cell SqPack.T2.D7Side18.table 18 6 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_85_0 | exact good_6_85_1 | exact good_6_85_2 | exact good_6_85_3 | exact good_6_85_4 | exact good_6_85_5 | exact good_6_85_6 | exact good_6_85_7 | exact good_6_85_8 | (convert good_6_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_80 : SqPack.T2.R12Near.NearRoot 1 80 := by
  first | exact cell_6_85 | (show Cell SqPack.T2.D7Side18.table 18 6 85 0 (1/128); exact cell_6_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_85)
#print axioms q_1_80
theorem good_6_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_6_86_0_0
theorem good_6_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_6_86_1_0
private theorem node_6_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_6_86_2_0 leaf_6_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_6_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_6_86_2_0 leaf_6_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_6_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_6_86_2_1
theorem good_6_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_6_86_3_0
theorem good_6_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_6_86_4_0
private theorem node_6_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_6_86_5_0 leaf_6_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_6_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_6_86_5_0 leaf_6_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_6_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_6_86_5_1
theorem good_6_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_6_86_6_0
theorem good_6_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_6_86_7_0
private theorem node_6_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_6_86_8_0 leaf_6_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_6_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_6_86_8_0
theorem cell_6_86 : Cell SqPack.T2.D7Side18.table 18 6 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_86_0 | exact good_6_86_1 | exact good_6_86_2 | exact good_6_86_3 | exact good_6_86_4 | exact good_6_86_5 | exact good_6_86_6 | exact good_6_86_7 | exact good_6_86_8 | (convert good_6_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_81 : SqPack.T2.R12Near.NearRoot 1 81 := by
  first | exact cell_6_86 | (show Cell SqPack.T2.D7Side18.table 18 6 86 0 (1/128); exact cell_6_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_86)
#print axioms q_1_81
theorem good_6_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_6_87_0_0
theorem good_6_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_6_87_1_0
private theorem node_6_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_6_87_2_1 leaf_6_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_6_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_6_87_2_0 node_6_87_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_6_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_6_87_2_1 leaf_6_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_6_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_6_87_2_2
theorem good_6_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_6_87_3_0
theorem good_6_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_6_87_4_0
private theorem node_6_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-5/8)⟩⟩) leaf_6_87_5_1 leaf_6_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-5/8)⟩⟩)
          · convert leaf_6_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_6_87_5_3 leaf_6_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(13/20), 0⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_6_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩) node_6_87_5_1 leaf_6_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_6_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_6_87_5_0 node_6_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_6_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_6_87_5_0 node_6_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_6_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_6_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_87_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_6_87_5_4 leaf_6_87_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_6_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_6_87_5_5
theorem good_6_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_6_87_6_0
theorem good_6_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_6_87_7_0
private theorem node_6_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_6_87_8_0 leaf_6_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_6_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_6_87_8_0
theorem cell_6_87 : Cell SqPack.T2.D7Side18.table 18 6 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_87_0 | exact good_6_87_1 | exact good_6_87_2 | exact good_6_87_3 | exact good_6_87_4 | exact good_6_87_5 | exact good_6_87_6 | exact good_6_87_7 | exact good_6_87_8 | (convert good_6_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_82 : SqPack.T2.R12Near.NearRoot 1 82 := by
  first | exact cell_6_87 | (show Cell SqPack.T2.D7Side18.table 18 6 87 0 (1/128); exact cell_6_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_87)
#print axioms q_1_82
theorem good_6_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_6_88_0_0
theorem good_6_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_6_88_1_0
private theorem node_6_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_6_88_2_0 leaf_6_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_6_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_6_88_2_0 leaf_6_88_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_6_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_6_88_2_1
theorem good_6_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_6_88_3_0
theorem good_6_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_6_88_4_0
private theorem node_6_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_6_88_5_0 leaf_6_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_6_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_6_88_5_0 leaf_6_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_6_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_6_88_5_1
theorem good_6_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_6_88_6_0
theorem good_6_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_6_88_7_0
private theorem node_6_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_6_88_8_0 leaf_6_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_6_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_6_88_8_0
theorem cell_6_88 : Cell SqPack.T2.D7Side18.table 18 6 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_88_0 | exact good_6_88_1 | exact good_6_88_2 | exact good_6_88_3 | exact good_6_88_4 | exact good_6_88_5 | exact good_6_88_6 | exact good_6_88_7 | exact good_6_88_8 | (convert good_6_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_83 : SqPack.T2.R12Near.NearRoot 1 83 := by
  first | exact cell_6_88 | (show Cell SqPack.T2.D7Side18.table 18 6 88 0 (1/128); exact cell_6_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_88)
#print axioms q_1_83
theorem good_6_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_6_89_0_0
theorem good_6_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_6_89_1_0
private theorem node_6_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_6_89_2_0 leaf_6_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_6_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_6_89_2_0 leaf_6_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_6_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 0⟩, ⟨(3/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_6_89_2_1
theorem good_6_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_6_89_3_0
theorem good_6_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_6_89_4_0
private theorem node_6_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_6_89_5_0 leaf_6_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_6_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_6_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_6_89_5_0 leaf_6_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_6_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_6_89_5_1
theorem good_6_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_6_89_6_0
theorem good_6_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_6_89_7_0
private theorem node_6_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_6_89_8_0 leaf_6_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_6_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_6_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_6_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_6_89_8_0
theorem cell_6_89 : Cell SqPack.T2.D7Side18.table 18 6 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 6) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_6_89_0 | exact good_6_89_1 | exact good_6_89_2 | exact good_6_89_3 | exact good_6_89_4 | exact good_6_89_5 | exact good_6_89_6 | exact good_6_89_7 | exact good_6_89_8 | (convert good_6_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_6_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_6_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_6_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_6_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_6_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_6_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_6_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_6_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_1_84 : SqPack.T2.R12Near.NearRoot 1 84 := by
  first | exact cell_6_89 | (show Cell SqPack.T2.D7Side18.table 18 6 89 0 (1/128); exact cell_6_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_6_89)
#print axioms q_1_84
end SqPack.T5.Near18
