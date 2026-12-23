import SqPack.T5.NearJoin
import SqPack.T5.Near18.C57L118
import SqPack.T5.Near18.C57L119
import SqPack.T5.Near18.C57L120
import SqPack.T5.Near18.C57L121
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_57_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_57_88_0_0 leaf_57_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_57_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_57_88_0_2 leaf_57_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_57_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_57_88_0_0 node_57_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_57_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_57_88_0_2
private theorem node_57_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_57_88_1_0 leaf_57_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_57_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_57_88_1_0
private theorem node_57_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_57_88_2_0 leaf_57_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_57_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_57_88_2_3 leaf_57_88_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_57_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_57_88_2_2 node_57_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_57_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_57_88_2_0 node_57_88_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_57_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_57_88_2_3
private theorem node_57_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_57_88_3_0 leaf_57_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_57_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_57_88_3_0
theorem good_57_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_57_88_4_0
theorem good_57_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_57_88_5_0
private theorem node_57_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_57_88_6_0 leaf_57_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_57_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_57_88_6_2 leaf_57_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_57_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_57_88_6_0 node_57_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_57_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_57_88_6_4 leaf_57_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_57_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_57_88_6_6 leaf_57_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_57_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_57_88_6_3 node_57_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_57_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_57_88_6_2 node_57_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_57_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_57_88_6_6
private theorem node_57_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_57_88_7_0 leaf_57_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_57_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_57_88_7_0 leaf_57_88_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_57_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_57_88_7_1
private theorem node_57_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_57_88_8_1 leaf_57_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_57_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_57_88_8_0 node_57_88_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_57_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_57_88_8_3 leaf_57_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_57_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_57_88_8_1 node_57_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_57_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_57_88_8_3
theorem cell_57_88 : Cell SqPack.T2.D7Side18.table 18 57 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_88_0 | exact good_57_88_1 | exact good_57_88_2 | exact good_57_88_3 | exact good_57_88_4 | exact good_57_88_5 | exact good_57_88_6 | exact good_57_88_7 | exact good_57_88_8 | (convert good_57_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_83 : SqPack.T2.R12Near.NearRoot 52 83 := by
  first | exact cell_57_88 | (show Cell SqPack.T2.D7Side18.table 18 57 88 0 (1/128); exact cell_57_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_88)
#print axioms q_52_83
private theorem node_57_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_57_89_0_0 leaf_57_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_57_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_57_89_0_2 leaf_57_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_57_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_57_89_0_1 leaf_57_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_57_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_57_89_0_0 node_57_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_57_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_57_89_0_3
private theorem node_57_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_57_89_1_0 leaf_57_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_57_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_57_89_1_0
private theorem node_57_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_57_89_2_0 leaf_57_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_57_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_57_89_2_3 leaf_57_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_57_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_57_89_2_2 node_57_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_57_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_57_89_2_0 node_57_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_57_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_57_89_2_3
private theorem node_57_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_57_89_3_0 leaf_57_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_57_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_57_89_3_0
theorem good_57_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_57_89_4_0
theorem good_57_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_57_89_5_0
private theorem node_57_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_57_89_6_0 leaf_57_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_57_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_57_89_6_2 leaf_57_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_57_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_57_89_6_0 node_57_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_57_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_57_89_6_4 leaf_57_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_57_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_57_89_6_6 leaf_57_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_57_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_57_89_6_3 node_57_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_57_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_57_89_6_2 node_57_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_57_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_57_89_6_6
private theorem node_57_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_57_89_7_0 leaf_57_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_57_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_57_89_7_0 leaf_57_89_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_57_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_57_89_7_1
private theorem node_57_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_57_89_8_1 leaf_57_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_57_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_57_89_8_0 node_57_89_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_57_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_57_89_8_4 leaf_57_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_57_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_57_89_8_3 node_57_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_57_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_57_89_8_1 node_57_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_57_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_57_89_8_4
theorem cell_57_89 : Cell SqPack.T2.D7Side18.table 18 57 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_89_0 | exact good_57_89_1 | exact good_57_89_2 | exact good_57_89_3 | exact good_57_89_4 | exact good_57_89_5 | exact good_57_89_6 | exact good_57_89_7 | exact good_57_89_8 | (convert good_57_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_84 : SqPack.T2.R12Near.NearRoot 52 84 := by
  first | exact cell_57_89 | (show Cell SqPack.T2.D7Side18.table 18 57 89 0 (1/128); exact cell_57_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_89)
#print axioms q_52_84
end SqPack.T5.Near18
