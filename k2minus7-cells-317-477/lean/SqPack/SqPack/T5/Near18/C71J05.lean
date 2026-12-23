import SqPack.T5.NearJoin
import SqPack.T5.Near18.C71L148
import SqPack.T5.Near18.C71L149
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_71_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_71_89_0_1 leaf_71_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_71_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_71_89_0_0 node_71_89_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_71_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_71_89_0_3 leaf_71_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_71_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_71_89_0_5 leaf_71_89_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_71_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_71_89_0_3 leaf_71_89_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_71_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_71_89_0_2 node_71_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_71_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_71_89_0_1 node_71_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_71_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_71_89_0_6
private theorem node_71_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_71_89_1_1 leaf_71_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_71_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_71_89_1_0 node_71_89_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_71_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_71_89_1_1
private theorem node_71_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_71_89_2_0 leaf_71_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_71_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_71_89_2_3 leaf_71_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_71_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_71_89_2_2 node_71_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_71_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_71_89_2_0 node_71_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_71_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_71_89_2_6 leaf_71_89_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_71_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_71_89_2_5 node_71_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_71_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_71_89_2_3 node_71_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_71_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_71_89_2_6
private theorem node_71_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_71_89_3_1 leaf_71_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_71_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_71_89_3_0 leaf_71_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_71_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_71_89_3_0 node_71_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_71_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_71_89_3_2
theorem good_71_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_71_89_4_0
private theorem node_71_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_71_89_5_0 leaf_71_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_71_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_71_89_5_0 leaf_71_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_71_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_71_89_5_3 leaf_71_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_71_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_71_89_5_1 node_71_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_71_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_71_89_5_3
private theorem node_71_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_71_89_6_0 leaf_71_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_71_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_71_89_6_2 leaf_71_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_71_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_71_89_6_0 node_71_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_71_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_71_89_6_5 leaf_71_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_71_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_71_89_6_4 node_71_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_71_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_71_89_6_2 node_71_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_71_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_71_89_6_5
private theorem node_71_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_71_89_7_0 leaf_71_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_71_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_71_89_7_0 leaf_71_89_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_71_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_71_89_7_1
private theorem node_71_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_71_89_8_0 leaf_71_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_71_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_71_89_8_2 leaf_71_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_71_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_71_89_8_0 node_71_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_71_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_71_89_8_4 leaf_71_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_71_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_71_89_8_6 leaf_71_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_71_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_71_89_8_3 node_71_89_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_71_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_71_89_8_2 node_71_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_71_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_71_89_8_6
theorem cell_71_89 : Cell SqPack.T2.D7Side18.table 18 71 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_89_0 | exact good_71_89_1 | exact good_71_89_2 | exact good_71_89_3 | exact good_71_89_4 | exact good_71_89_5 | exact good_71_89_6 | exact good_71_89_7 | exact good_71_89_8 | (convert good_71_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_84 : SqPack.T2.R12Near.NearRoot 66 84 := by
  first | exact cell_71_89 | (show Cell SqPack.T2.D7Side18.table 18 71 89 0 (1/128); exact cell_71_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_89)
#print axioms q_66_84
end SqPack.T5.Near18
