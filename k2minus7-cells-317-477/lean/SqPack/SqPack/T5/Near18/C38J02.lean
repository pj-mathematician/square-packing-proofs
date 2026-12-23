import SqPack.T5.NearJoin
import SqPack.T5.Near18.C38L056
import SqPack.T5.Near18.C38L057
import SqPack.T5.Near18.C38L058
import SqPack.T5.Near18.C38L059
import SqPack.T5.Near18.C38L060
import SqPack.T5.Near18.C38L061
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_38_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_38_85_0_1 leaf_38_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_38_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_38_85_0_0 node_38_85_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_38_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_38_85_0_4 leaf_38_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_38_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_38_85_0_3 node_38_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_38_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_38_85_0_1 node_38_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_38_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_38_85_0_7 leaf_38_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_38_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_38_85_0_6 node_38_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_38_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_38_85_0_10 leaf_38_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_38_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_38_85_0_9 node_38_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_38_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_38_85_0_6 node_38_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_38_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_38_85_0_4 node_38_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_38_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_38_85_0_12 leaf_38_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_38_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_38_85_0_11 leaf_38_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_38_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_38_85_0_15 leaf_38_85_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_38_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_38_85_0_13 leaf_38_85_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_38_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_38_85_0_12 node_38_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_38_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_38_85_0_18 leaf_38_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_38_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_38_85_0_16 leaf_38_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_38_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_38_85_0_21 leaf_38_85_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_38_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_38_85_0_18 leaf_38_85_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_38_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_38_85_0_17 node_38_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_38_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_38_85_0_15 node_38_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_38_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_38_85_0_10 node_38_85_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_38_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_38_85_0_22
private theorem node_38_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_38_85_1_0 leaf_38_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_38_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_38_85_1_0 leaf_38_85_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_38_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_38_85_1_1
private theorem node_38_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_38_85_2_0 leaf_38_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_38_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_38_85_2_0
private theorem node_38_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_38_85_3_1 leaf_38_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_38_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_38_85_3_3 leaf_38_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_38_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_38_85_3_0 node_38_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_38_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_38_85_3_0 node_38_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_38_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_38_85_3_5 leaf_38_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_38_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_38_85_3_7 leaf_38_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/20), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_38_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_38_85_3_4 node_38_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_38_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_38_85_3_9 leaf_38_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(77/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_38_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_38_85_3_7 leaf_38_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_38_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_38_85_3_6 node_38_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_38_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_38_85_3_3 node_38_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_38_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_38_85_3_10
theorem good_38_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_38_85_4_0
theorem good_38_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_38_85_5_0
private theorem node_38_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_38_85_6_1 leaf_38_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_38_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_38_85_6_0 node_38_85_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_38_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_38_85_6_3 leaf_38_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_38_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_38_85_6_2 leaf_38_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_38_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_38_85_6_6 leaf_38_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_38_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_38_85_6_4 leaf_38_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_38_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_38_85_6_3 node_38_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_38_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_38_85_6_1 node_38_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_38_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_38_85_6_7
theorem good_38_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_38_85_7_0
theorem good_38_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_38_85_8_0
theorem cell_38_85 : Cell SqPack.T2.D7Side18.table 18 38 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_85_0 | exact good_38_85_1 | exact good_38_85_2 | exact good_38_85_3 | exact good_38_85_4 | exact good_38_85_5 | exact good_38_85_6 | exact good_38_85_7 | exact good_38_85_8 | (convert good_38_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_80 : SqPack.T2.R12Near.NearRoot 33 80 := by
  first | exact cell_38_85 | (show Cell SqPack.T2.D7Side18.table 18 38 85 0 (1/128); exact cell_38_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_85)
#print axioms q_33_80
private theorem node_38_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_38_86_0_0 leaf_38_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_38_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_38_86_0_0
private theorem node_38_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_38_86_1_0 leaf_38_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_38_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_86_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_38_86_1_0 leaf_38_86_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_38_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_38_86_1_1
private theorem node_38_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_38_86_2_0 leaf_38_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_38_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_38_86_2_2 leaf_38_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_38_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_38_86_2_0 node_38_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_38_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_38_86_2_2
theorem good_38_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_38_86_3_0
theorem good_38_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_38_86_4_0
theorem good_38_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_38_86_5_0
theorem good_38_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_38_86_6_0
theorem good_38_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_38_86_7_0
private theorem node_38_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_38_86_8_0 leaf_38_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_38_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_38_86_8_0
theorem cell_38_86 : Cell SqPack.T2.D7Side18.table 18 38 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_86_0 | exact good_38_86_1 | exact good_38_86_2 | exact good_38_86_3 | exact good_38_86_4 | exact good_38_86_5 | exact good_38_86_6 | exact good_38_86_7 | exact good_38_86_8 | (convert good_38_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_81 : SqPack.T2.R12Near.NearRoot 33 81 := by
  first | exact cell_38_86 | (show Cell SqPack.T2.D7Side18.table 18 38 86 0 (1/128); exact cell_38_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_86)
#print axioms q_33_81
private theorem node_38_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_38_87_0_0 leaf_38_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_38_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_38_87_0_0 leaf_38_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_38_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_38_87_0_1
private theorem node_38_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_38_87_1_0 leaf_38_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_38_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_38_87_1_0
private theorem node_38_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_38_87_2_1 leaf_38_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_38_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_38_87_2_0 node_38_87_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_38_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_38_87_2_4 leaf_38_87_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_38_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_38_87_2_3 node_38_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_38_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_38_87_2_1 node_38_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_38_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_38_87_2_4
theorem good_38_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_38_87_3_0
theorem good_38_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_38_87_4_0
theorem good_38_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := leaf_38_87_5_0
private theorem node_38_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_38_87_6_0 leaf_38_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_38_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_38_87_6_0
private theorem node_38_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_38_87_7_0 leaf_38_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_38_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_38_87_7_0
private theorem node_38_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_38_87_8_0 leaf_38_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_38_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_38_87_8_0
theorem cell_38_87 : Cell SqPack.T2.D7Side18.table 18 38 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_87_0 | exact good_38_87_1 | exact good_38_87_2 | exact good_38_87_3 | exact good_38_87_4 | exact good_38_87_5 | exact good_38_87_6 | exact good_38_87_7 | exact good_38_87_8 | (convert good_38_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_82 : SqPack.T2.R12Near.NearRoot 33 82 := by
  first | exact cell_38_87 | (show Cell SqPack.T2.D7Side18.table 18 38 87 0 (1/128); exact cell_38_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_87)
#print axioms q_33_82
private theorem node_38_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_38_88_0_0 leaf_38_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_38_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_38_88_0_2 leaf_38_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_38_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_38_88_0_0 node_38_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_38_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_38_88_0_2
private theorem node_38_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_38_88_1_0 leaf_38_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_38_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_38_88_1_0
private theorem node_38_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_38_88_2_1 leaf_38_88_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_38_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_38_88_2_0 node_38_88_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_38_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_38_88_2_1
theorem good_38_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_38_88_3_0
theorem good_38_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_38_88_4_0
theorem good_38_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_38_88_5_0
private theorem node_38_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_38_88_6_1 leaf_38_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_38_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_38_88_6_0 node_38_88_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_38_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_38_88_6_1
theorem good_38_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_38_88_7_0
theorem good_38_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_38_88_8_0
theorem cell_38_88 : Cell SqPack.T2.D7Side18.table 18 38 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_88_0 | exact good_38_88_1 | exact good_38_88_2 | exact good_38_88_3 | exact good_38_88_4 | exact good_38_88_5 | exact good_38_88_6 | exact good_38_88_7 | exact good_38_88_8 | (convert good_38_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_83 : SqPack.T2.R12Near.NearRoot 33 83 := by
  first | exact cell_38_88 | (show Cell SqPack.T2.D7Side18.table 18 38 88 0 (1/128); exact cell_38_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_88)
#print axioms q_33_83
private theorem node_38_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_38_89_0_0 leaf_38_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_38_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_38_89_0_2 leaf_38_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_38_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_38_89_0_0 node_38_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_38_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_38_89_0_2
private theorem node_38_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_38_89_1_0 leaf_38_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_38_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_38_89_1_0
private theorem node_38_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_38_89_2_1 leaf_38_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_38_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_38_89_2_0 node_38_89_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_38_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_38_89_2_3 leaf_38_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_38_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_38_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_38_89_2_1 node_38_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_38_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_38_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 0⟩, ⟨(19/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_38_89_2_3
theorem good_38_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_38_89_3_0
theorem good_38_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_38_89_4_0
theorem good_38_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_38_89_5_0
private theorem node_38_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_38_89_6_0 leaf_38_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_38_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_38_89_6_0
theorem good_38_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_38_89_7_0
private theorem node_38_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_38_89_8_0 leaf_38_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_38_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_38_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_38_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_38_89_8_0
theorem cell_38_89 : Cell SqPack.T2.D7Side18.table 18 38 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 38) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_38_89_0 | exact good_38_89_1 | exact good_38_89_2 | exact good_38_89_3 | exact good_38_89_4 | exact good_38_89_5 | exact good_38_89_6 | exact good_38_89_7 | exact good_38_89_8 | (convert good_38_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_38_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_38_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_38_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_38_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_38_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_38_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_38_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_38_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_33_84 : SqPack.T2.R12Near.NearRoot 33 84 := by
  first | exact cell_38_89 | (show Cell SqPack.T2.D7Side18.table 18 38 89 0 (1/128); exact cell_38_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_38_89)
#print axioms q_33_84
end SqPack.T5.Near18
