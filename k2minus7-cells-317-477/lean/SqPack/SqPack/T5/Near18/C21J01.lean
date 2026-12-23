import SqPack.T5.NearJoin
import SqPack.T5.Near18.C21L019
import SqPack.T5.Near18.C21L020
import SqPack.T5.Near18.C21L021
import SqPack.T5.Near18.C21L022
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_21_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_21_84_0_0
theorem good_21_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_21_84_1_0
private theorem node_21_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_21_84_2_0 leaf_21_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_21_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_21_84_2_0 leaf_21_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_21_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_21_84_2_1
theorem good_21_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_21_84_3_0
theorem good_21_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_21_84_4_0
private theorem node_21_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_21_84_5_0 leaf_21_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_21_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_21_84_5_0 leaf_21_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_21_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_21_84_5_1 leaf_21_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_21_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_21_84_5_2
theorem good_21_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_21_84_6_0
theorem good_21_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_21_84_7_0
private theorem node_21_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_21_84_8_0 leaf_21_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_21_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_21_84_8_0 leaf_21_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_21_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_21_84_8_1
theorem cell_21_84 : Cell SqPack.T2.D7Side18.table 18 21 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_84_0 | exact good_21_84_1 | exact good_21_84_2 | exact good_21_84_3 | exact good_21_84_4 | exact good_21_84_5 | exact good_21_84_6 | exact good_21_84_7 | exact good_21_84_8 | (convert good_21_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_79 : SqPack.T2.R12Near.NearRoot 16 79 := by
  first | exact cell_21_84 | (show Cell SqPack.T2.D7Side18.table 18 21 84 0 (1/128); exact cell_21_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_84)
#print axioms q_16_79
private theorem node_21_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_21_85_0_0 leaf_21_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_21_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_21_85_0_2 leaf_21_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_21_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_21_85_0_0 node_21_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_21_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_21_85_0_2
theorem good_21_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_21_85_1_0
theorem good_21_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_21_85_2_0
private theorem node_21_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_21_85_3_1 leaf_21_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_21_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_21_85_3_0 node_21_85_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_21_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_21_85_3_1
theorem good_21_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_21_85_4_0
theorem good_21_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_21_85_5_0
private theorem node_21_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_21_85_6_1 leaf_21_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_21_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_21_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_21_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) leaf_21_85_6_0 node_21_85_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_21_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_21_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_21_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_21_85_6_1
theorem good_21_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_21_85_7_0
theorem good_21_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_21_85_8_0
theorem cell_21_85 : Cell SqPack.T2.D7Side18.table 18 21 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_85_0 | exact good_21_85_1 | exact good_21_85_2 | exact good_21_85_3 | exact good_21_85_4 | exact good_21_85_5 | exact good_21_85_6 | exact good_21_85_7 | exact good_21_85_8 | (convert good_21_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_80 : SqPack.T2.R12Near.NearRoot 16 80 := by
  first | exact cell_21_85 | (show Cell SqPack.T2.D7Side18.table 18 21 85 0 (1/128); exact cell_21_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_85)
#print axioms q_16_80
theorem good_21_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_21_86_0_0
theorem good_21_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_21_86_1_0
theorem good_21_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_21_86_2_0
theorem good_21_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_21_86_3_0
theorem good_21_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_21_86_4_0
theorem good_21_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_21_86_5_0
theorem good_21_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_21_86_6_0
theorem good_21_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_21_86_7_0
theorem good_21_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_21_86_8_0
theorem cell_21_86 : Cell SqPack.T2.D7Side18.table 18 21 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_86_0 | exact good_21_86_1 | exact good_21_86_2 | exact good_21_86_3 | exact good_21_86_4 | exact good_21_86_5 | exact good_21_86_6 | exact good_21_86_7 | exact good_21_86_8 | (convert good_21_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_81 : SqPack.T2.R12Near.NearRoot 16 81 := by
  first | exact cell_21_86 | (show Cell SqPack.T2.D7Side18.table 18 21 86 0 (1/128); exact cell_21_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_86)
#print axioms q_16_81
theorem good_21_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_21_87_0_0
theorem good_21_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_21_87_1_0
theorem good_21_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_21_87_2_0
theorem good_21_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_21_87_3_0
theorem good_21_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_21_87_4_0
theorem good_21_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_21_87_5_0
theorem good_21_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_21_87_6_0
theorem good_21_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_21_87_7_0
theorem good_21_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_21_87_8_0
theorem cell_21_87 : Cell SqPack.T2.D7Side18.table 18 21 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_87_0 | exact good_21_87_1 | exact good_21_87_2 | exact good_21_87_3 | exact good_21_87_4 | exact good_21_87_5 | exact good_21_87_6 | exact good_21_87_7 | exact good_21_87_8 | (convert good_21_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_82 : SqPack.T2.R12Near.NearRoot 16 82 := by
  first | exact cell_21_87 | (show Cell SqPack.T2.D7Side18.table 18 21 87 0 (1/128); exact cell_21_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_87)
#print axioms q_16_82
theorem good_21_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_21_88_0_0
theorem good_21_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_21_88_1_0
theorem good_21_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_21_88_2_0
theorem good_21_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_21_88_3_0
theorem good_21_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_21_88_4_0
theorem good_21_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_21_88_5_0
theorem good_21_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_21_88_6_0
theorem good_21_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_21_88_7_0
theorem good_21_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_21_88_8_0
theorem cell_21_88 : Cell SqPack.T2.D7Side18.table 18 21 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_88_0 | exact good_21_88_1 | exact good_21_88_2 | exact good_21_88_3 | exact good_21_88_4 | exact good_21_88_5 | exact good_21_88_6 | exact good_21_88_7 | exact good_21_88_8 | (convert good_21_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_83 : SqPack.T2.R12Near.NearRoot 16 83 := by
  first | exact cell_21_88 | (show Cell SqPack.T2.D7Side18.table 18 21 88 0 (1/128); exact cell_21_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_88)
#print axioms q_16_83
theorem good_21_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_21_89_0_0
theorem good_21_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_21_89_1_0
theorem good_21_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 0⟩, ⟨(21/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_21_89_2_0
theorem good_21_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_21_89_3_0
theorem good_21_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_21_89_4_0
theorem good_21_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_21_89_5_0
theorem good_21_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_21_89_6_0
theorem good_21_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_21_89_7_0
theorem good_21_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_21_89_8_0
theorem cell_21_89 : Cell SqPack.T2.D7Side18.table 18 21 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 21) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_21_89_0 | exact good_21_89_1 | exact good_21_89_2 | exact good_21_89_3 | exact good_21_89_4 | exact good_21_89_5 | exact good_21_89_6 | exact good_21_89_7 | exact good_21_89_8 | (convert good_21_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_21_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_21_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_21_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_21_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_21_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_21_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_21_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_21_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_16_84 : SqPack.T2.R12Near.NearRoot 16 84 := by
  first | exact cell_21_89 | (show Cell SqPack.T2.D7Side18.table 18 21 89 0 (1/128); exact cell_21_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_21_89)
#print axioms q_16_84
end SqPack.T5.Near18
