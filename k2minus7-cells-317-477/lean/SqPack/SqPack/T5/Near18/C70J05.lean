import SqPack.T5.NearJoin
import SqPack.T5.Near18.C70L148
import SqPack.T5.Near18.C70L149
import SqPack.T5.Near18.C70L150
import SqPack.T5.Near18.C70L151
import SqPack.T5.Near18.C70L152
import SqPack.T5.Near18.C70L153
import SqPack.T5.Near18.C70L154
import SqPack.T5.Near18.C70L155
import SqPack.T5.Near18.C70L156
import SqPack.T5.Near18.C70L157
import SqPack.T5.Near18.C70L158
import SqPack.T5.Near18.C70L159
import SqPack.T5.Near18.C70L160
import SqPack.T5.Near18.C70L161
import SqPack.T5.Near18.C70L162
import SqPack.T5.Near18.C70L163
import SqPack.T5.Near18.C70L164
import SqPack.T5.Near18.C70L165
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_70_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_70_85_0_0 leaf_70_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_70_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_70_85_0_2 leaf_70_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_70_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_70_85_0_4 leaf_70_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_70_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_70_85_0_1 node_70_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_70_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_70_85_0_0 node_70_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_70_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) leaf_70_85_0_6 leaf_70_85_0_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert leaf_70_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩) leaf_70_85_0_8 leaf_70_85_0_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_70_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_70_85_0_5 node_70_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_70_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_70_85_0_7 leaf_70_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_70_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) leaf_70_85_0_11 leaf_70_85_0_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert leaf_70_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_70_85_0_13 leaf_70_85_0_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_70_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_70_85_0_9 node_70_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_70_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_70_85_0_16 leaf_70_85_0_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_70_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_70_85_0_15 node_70_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_70_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_70_85_0_11 node_70_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_70_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_70_85_0_8 node_70_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_70_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_70_85_0_4 node_70_85_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_70_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_70_85_0_18 leaf_70_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_70_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_70_85_0_20 leaf_70_85_0_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_70_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_0_18 leaf_70_85_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_70_85_0_23 leaf_70_85_0_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_70_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_0_20 leaf_70_85_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_0_19 node_70_85_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_0_17 node_70_85_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩) leaf_70_85_0_26 leaf_70_85_0_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩)
          · convert leaf_70_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_70_85_0_28 leaf_70_85_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_70_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_70_85_0_24 node_70_85_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_70_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_70_85_0_26 leaf_70_85_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_70_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_70_85_0_31 leaf_70_85_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_70_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_70_85_0_33 leaf_70_85_0_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_70_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_0_28 node_70_85_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_70_85_0_35 leaf_70_85_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_70_85_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_0_31 leaf_70_85_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_0_30 node_70_85_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_0_27 node_70_85_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_0_23 node_70_85_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_0_16 node_70_85_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_70_85_0_39 leaf_70_85_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_70_85_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_70_85_0_38 node_70_85_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_70_85_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_70_85_0_42 leaf_70_85_0_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_70_85_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_70_85_0_41 node_70_85_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_70_85_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_70_85_0_38 node_70_85_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_70_85_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_70_85_0_44 leaf_70_85_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_70_85_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_70_85_0_41 node_70_85_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_70_85_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) leaf_70_85_0_46 leaf_70_85_0_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert leaf_70_85_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_45 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_70_85_0_49 leaf_70_85_0_50
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_70_85_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_70_85_0_48 node_70_85_0_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_70_85_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_70_85_0_44 node_70_85_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_70_85_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_70_85_0_52 leaf_70_85_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_70_85_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_70_85_0_51 node_70_85_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_70_85_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_70_85_0_47 node_70_85_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_70_85_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) leaf_70_85_0_54 leaf_70_85_0_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert leaf_70_85_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_70_85_0_56 leaf_70_85_0_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_70_85_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_70_85_0_51 node_70_85_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_70_85_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_70_85_0_59 leaf_70_85_0_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_70_85_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_70_85_0_58 node_70_85_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_70_85_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_70_85_0_53 node_70_85_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_70_85_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_70_85_0_50 node_70_85_0_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_70_85_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_70_85_0_43 node_70_85_0_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_70_85_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_70_85_0_61 leaf_70_85_0_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_70_85_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_70_85_0_59 leaf_70_85_0_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_70_85_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_70_85_0_64 leaf_70_85_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_70_85_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_70_85_0_61 leaf_70_85_0_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_70_85_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_70_85_0_60 node_70_85_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_70_85_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_70_85_0_67 leaf_70_85_0_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_70_85_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_70_85_0_63 node_70_85_0_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_66 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_70_85_0_69 leaf_70_85_0_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_70_85_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) node_70_85_0_66 leaf_70_85_0_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert node_70_85_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_70_85_0_72 leaf_70_85_0_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_70_85_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_70_85_0_67 node_70_85_0_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_70_85_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_70_85_0_74 leaf_70_85_0_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_70_85_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_70_85_0_76 leaf_70_85_0_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_70_85_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_70_85_0_70 node_70_85_0_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_70_85_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_70_85_0_69 node_70_85_0_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_70_85_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_70_85_0_78 leaf_70_85_0_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_70_85_0_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_70_85_0_80 leaf_70_85_0_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_70_85_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_70_85_0_74 node_70_85_0_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_70_85_0_82 leaf_70_85_0_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_70_85_0_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_70_85_0_84 leaf_70_85_0_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_70_85_0_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_70_85_0_77 node_70_85_0_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_70_85_0_76 node_70_85_0_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_70_85_0_73 node_70_85_0_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_70_85_0_65 node_70_85_0_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_70_85_0_58 node_70_85_0_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_0_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_70_85_0_36 node_70_85_0_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_0_83 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_70_85_0_84
private theorem node_70_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_70_85_1_0 leaf_70_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_70_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_70_85_1_0 leaf_70_85_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_70_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_70_85_1_3 leaf_70_85_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_70_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_70_85_1_1 node_70_85_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_70_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_70_85_1_5 leaf_70_85_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_70_85_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_70_85_1_7 leaf_70_85_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_70_85_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_70_85_1_4 node_70_85_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_70_85_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_70_85_1_3 node_70_85_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_70_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_70_85_1_7
private theorem node_70_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_70_85_2_1 leaf_70_85_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_70_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_70_85_2_0 node_70_85_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_70_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_70_85_2_3 leaf_70_85_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_70_85_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_70_85_2_1 node_70_85_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_70_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_70_85_2_3
private theorem node_70_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_70_85_3_2 leaf_70_85_3_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_70_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_70_85_3_1 node_70_85_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_70_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_70_85_3_1 leaf_70_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_70_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_70_85_3_0 node_70_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_70_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_70_85_3_3 leaf_70_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_70_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_70_85_3_7 leaf_70_85_3_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_70_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_3_5 leaf_70_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_70_85_3_10 leaf_70_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_70_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_3_6 node_70_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_70_85_3_6 node_70_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_70_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_70_85_3_12 leaf_70_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_70_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_3_9 node_70_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_3_4 node_70_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_70_85_3_15 leaf_70_85_3_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_70_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_70_85_3_14 node_70_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_70_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_70_85_3_14 leaf_70_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_70_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_70_85_3_19 leaf_70_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_70_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_70_85_3_18 node_70_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_70_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_70_85_3_15 node_70_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_70_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_70_85_3_21 leaf_70_85_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_70_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_70_85_3_23 leaf_70_85_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_70_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_70_85_3_20 leaf_70_85_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_70_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_70_85_3_19 node_70_85_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_70_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_70_85_3_18 node_70_85_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_70_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_70_85_3_26 leaf_70_85_3_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_70_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_25 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_70_85_3_29 leaf_70_85_3_30
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_70_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_70_85_3_28 node_70_85_3_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_70_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_70_85_3_24 node_70_85_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(281/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_70_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_70_85_3_32 leaf_70_85_3_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_70_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_70_85_3_31 node_70_85_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_70_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_70_85_3_27 node_70_85_3_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_70_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_70_85_3_30 leaf_70_85_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_70_85_3_36 leaf_70_85_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_70_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_70_85_3_38 leaf_70_85_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_70_85_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_70_85_3_32 node_70_85_3_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_70_85_3_35 node_70_85_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_70_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_70_85_3_31 node_70_85_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_70_85_3_23 node_70_85_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_70_85_3_12 node_70_85_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_70_85_3_38
theorem good_70_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_70_85_4_0
theorem good_70_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_70_85_5_0
private theorem node_70_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_70_85_6_2 leaf_70_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_70_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_70_85_6_1 node_70_85_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_70_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_70_85_6_0 node_70_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_70_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_70_85_6_4 leaf_70_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_70_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_70_85_6_7 leaf_70_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_70_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_70_85_6_6 node_70_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_70_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_6_3 node_70_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_70_85_6_2 node_70_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_70_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_70_85_6_9 leaf_70_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_70_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_70_85_6_11 leaf_70_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_70_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_70_85_6_9 leaf_70_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_70_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_70_85_6_8 node_70_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_70_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_70_85_6_14 leaf_70_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_70_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_70_85_6_12 leaf_70_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_70_85_6_17 leaf_70_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_70_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_70_85_6_19 leaf_70_85_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_70_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_70_85_6_14 node_70_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_70_85_6_13 node_70_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_70_85_6_11 node_70_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_70_85_6_7 node_70_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_70_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_70_85_6_19
private theorem node_70_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_70_85_7_1 leaf_70_85_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_70_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_70_85_7_3 leaf_70_85_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_70_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_70_85_7_0 node_70_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_70_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_70_85_7_0 node_70_85_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_70_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_70_85_7_3
private theorem node_70_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_70_85_8_0 leaf_70_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_70_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_70_85_8_2 leaf_70_85_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_70_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_85_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_70_85_8_0 node_70_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_70_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_70_85_8_2
theorem cell_70_85 : Cell SqPack.T2.D7Side18.table 18 70 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_85_0 | exact good_70_85_1 | exact good_70_85_2 | exact good_70_85_3 | exact good_70_85_4 | exact good_70_85_5 | exact good_70_85_6 | exact good_70_85_7 | exact good_70_85_8 | (convert good_70_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_80 : SqPack.T2.R12Near.NearRoot 65 80 := by
  first | exact cell_70_85 | (show Cell SqPack.T2.D7Side18.table 18 70 85 0 (1/128); exact cell_70_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_85)
#print axioms q_65_80
private theorem node_70_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_70_86_0_0 leaf_70_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_70_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_70_86_0_2 leaf_70_86_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_70_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_70_86_0_0 node_70_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_70_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_70_86_0_2
private theorem node_70_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_70_86_1_0 leaf_70_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_70_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_70_86_1_2 leaf_70_86_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_70_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_70_86_1_0 node_70_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_70_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_70_86_1_2
private theorem node_70_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_70_86_2_0 leaf_70_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_70_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_70_86_2_2 leaf_70_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_70_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_70_86_2_0 node_70_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_70_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_70_86_2_4 leaf_70_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_70_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_70_86_2_2 node_70_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_70_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_70_86_2_6 leaf_70_86_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_70_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_70_86_2_5 leaf_70_86_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_70_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_70_86_2_9 leaf_70_86_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_70_86_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_70_86_2_6 node_70_86_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_70_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_70_86_2_4 node_70_86_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_70_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_70_86_2_9
theorem good_70_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_70_86_3_0
theorem good_70_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_70_86_4_0
private theorem node_70_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_70_86_5_0 leaf_70_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_70_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_70_86_5_2 leaf_70_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_70_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_70_86_5_0 node_70_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_70_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_70_86_5_4 leaf_70_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_70_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_70_86_5_2 node_70_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_70_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_70_86_5_4
private theorem node_70_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_70_86_6_1 leaf_70_86_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_70_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_70_86_6_0 node_70_86_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_70_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_70_86_6_1
private theorem node_70_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_70_86_7_0 leaf_70_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_70_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_70_86_7_2 leaf_70_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_70_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_70_86_7_0 node_70_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_70_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_70_86_7_2
private theorem node_70_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_70_86_8_1 leaf_70_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_70_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_70_86_8_0 node_70_86_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_70_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_70_86_8_3 leaf_70_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_70_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_70_86_8_5 leaf_70_86_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_70_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_70_86_8_2 node_70_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_70_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_70_86_8_1 node_70_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_70_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_70_86_8_7 leaf_70_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_70_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_70_86_8_6 leaf_70_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_70_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_70_86_8_10 leaf_70_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_70_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_70_86_8_12 leaf_70_86_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_70_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_70_86_8_8 node_70_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_70_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_70_86_8_7 node_70_86_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_70_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_86_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_70_86_8_5 node_70_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_70_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_70_86_8_12
theorem cell_70_86 : Cell SqPack.T2.D7Side18.table 18 70 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_86_0 | exact good_70_86_1 | exact good_70_86_2 | exact good_70_86_3 | exact good_70_86_4 | exact good_70_86_5 | exact good_70_86_6 | exact good_70_86_7 | exact good_70_86_8 | (convert good_70_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_81 : SqPack.T2.R12Near.NearRoot 65 81 := by
  first | exact cell_70_86 | (show Cell SqPack.T2.D7Side18.table 18 70 86 0 (1/128); exact cell_70_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_86)
#print axioms q_65_81
private theorem node_70_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_70_87_0_0 leaf_70_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_70_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_70_87_0_2 leaf_70_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_70_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_70_87_0_0 node_70_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_70_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_70_87_0_4 leaf_70_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_70_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_70_87_0_2 node_70_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_70_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_70_87_0_6 leaf_70_87_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_70_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_70_87_0_8 leaf_70_87_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_70_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_70_87_0_5 node_70_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_70_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_70_87_0_11 leaf_70_87_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_70_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_70_87_0_10 node_70_87_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_70_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_70_87_0_7 node_70_87_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_70_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_70_87_0_4 node_70_87_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_70_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_70_87_0_11
private theorem node_70_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_70_87_1_1 leaf_70_87_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_70_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_70_87_1_0 node_70_87_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_70_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_70_87_1_1
private theorem node_70_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_70_87_2_0 leaf_70_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_70_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_70_87_2_2 leaf_70_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_70_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_70_87_2_4 leaf_70_87_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_70_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_70_87_2_1 node_70_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_70_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_70_87_2_0 node_70_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_70_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_70_87_2_6 leaf_70_87_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_70_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_70_87_2_8 leaf_70_87_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_70_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_70_87_2_5 node_70_87_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_70_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_70_87_2_4 node_70_87_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_70_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_70_87_2_8
private theorem node_70_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_70_87_3_0 leaf_70_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_70_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_70_87_3_0 leaf_70_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_70_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_70_87_3_3 leaf_70_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_70_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_70_87_3_2 leaf_70_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_70_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_70_87_3_1 node_70_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_70_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_70_87_3_4
theorem good_70_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_70_87_4_0
private theorem node_70_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_70_87_5_0 leaf_70_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_70_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_70_87_5_2 leaf_70_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_70_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_70_87_5_0 node_70_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_70_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_70_87_5_4 leaf_70_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_70_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_70_87_5_2 node_70_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_70_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_70_87_5_4
private theorem node_70_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_70_87_6_0 leaf_70_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_70_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_70_87_6_2 leaf_70_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_70_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_70_87_6_4 leaf_70_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_70_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_70_87_6_1 node_70_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_70_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_70_87_6_0 node_70_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_70_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_70_87_6_6 leaf_70_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_70_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_70_87_6_5 leaf_70_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_70_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_70_87_6_9 leaf_70_87_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_70_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_70_87_6_11 leaf_70_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_70_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_70_87_6_7 node_70_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_70_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_70_87_6_6 node_70_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_70_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_70_87_6_4 node_70_87_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_70_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_70_87_6_11
private theorem node_70_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_70_87_7_0 leaf_70_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_70_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_70_87_7_3 leaf_70_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_70_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_70_87_7_2 node_70_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_70_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_70_87_7_0 node_70_87_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_70_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_70_87_7_3
private theorem node_70_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_70_87_8_0 leaf_70_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_70_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_70_87_8_2 leaf_70_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_70_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_70_87_8_0 node_70_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_70_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_70_87_8_4 leaf_70_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_70_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_70_87_8_6 leaf_70_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_70_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_70_87_8_3 node_70_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_70_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_70_87_8_2 node_70_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_70_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_70_87_8_8 leaf_70_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_70_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_70_87_8_10 leaf_70_87_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_70_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_70_87_8_7 node_70_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_70_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_70_87_8_12 leaf_70_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_70_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_70_87_8_14 leaf_70_87_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_70_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_70_87_8_10 node_70_87_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_70_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_70_87_8_9 node_70_87_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_70_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_87_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_70_87_8_6 node_70_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_70_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_70_87_8_14
theorem cell_70_87 : Cell SqPack.T2.D7Side18.table 18 70 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_87_0 | exact good_70_87_1 | exact good_70_87_2 | exact good_70_87_3 | exact good_70_87_4 | exact good_70_87_5 | exact good_70_87_6 | exact good_70_87_7 | exact good_70_87_8 | (convert good_70_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_82 : SqPack.T2.R12Near.NearRoot 65 82 := by
  first | exact cell_70_87 | (show Cell SqPack.T2.D7Side18.table 18 70 87 0 (1/128); exact cell_70_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_87)
#print axioms q_65_82
private theorem node_70_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_70_88_0_0 leaf_70_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_70_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_70_88_0_3 leaf_70_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_70_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_70_88_0_2 node_70_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_70_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_70_88_0_0 node_70_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_70_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_70_88_0_5 leaf_70_88_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_70_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_70_88_0_7 leaf_70_88_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_70_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_70_88_0_9 leaf_70_88_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_70_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_70_88_0_5 node_70_88_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_70_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_70_88_0_4 node_70_88_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_70_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_70_88_0_3 node_70_88_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_70_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_70_88_0_9
private theorem node_70_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_70_88_1_1 leaf_70_88_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_70_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_70_88_1_0 node_70_88_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_70_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_70_88_1_1
private theorem node_70_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_70_88_2_0 leaf_70_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_70_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_70_88_2_0 leaf_70_88_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_70_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_70_88_2_3 leaf_70_88_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_70_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_70_88_2_5 leaf_70_88_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_70_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_70_88_2_2 node_70_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_70_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_70_88_2_7 leaf_70_88_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_70_88_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_70_88_2_4 node_70_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_70_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_70_88_2_1 node_70_88_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_70_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_70_88_2_7
private theorem node_70_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_70_88_3_0 leaf_70_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_70_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_70_88_3_2 leaf_70_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_70_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_70_88_3_1 leaf_70_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_70_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_70_88_3_0 node_70_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_70_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_70_88_3_3
theorem good_70_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_70_88_4_0
private theorem node_70_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_70_88_5_0 leaf_70_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_70_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_70_88_5_0 leaf_70_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_70_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_70_88_5_1
private theorem node_70_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_70_88_6_0 leaf_70_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_70_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_70_88_6_2 leaf_70_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_70_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_70_88_6_0 node_70_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_70_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_70_88_6_4 leaf_70_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_70_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_70_88_6_2 node_70_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_70_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_70_88_6_6 leaf_70_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_70_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_70_88_6_8 leaf_70_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_70_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_70_88_6_5 node_70_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_70_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_70_88_6_10 leaf_70_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_70_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_70_88_6_12 leaf_70_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_70_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_70_88_6_8 node_70_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_70_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_70_88_6_7 node_70_88_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_70_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_70_88_6_4 node_70_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_70_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_70_88_6_12
private theorem node_70_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_70_88_7_0 leaf_70_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_70_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_70_88_7_0 leaf_70_88_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_70_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_70_88_7_3 leaf_70_88_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_70_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_70_88_7_2 leaf_70_88_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_70_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_70_88_7_1 node_70_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_70_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_70_88_7_4
private theorem node_70_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_70_88_8_0 leaf_70_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_70_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_70_88_8_2 leaf_70_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_70_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_70_88_8_0 node_70_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_70_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_70_88_8_4 leaf_70_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_70_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_70_88_8_2 node_70_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_70_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_70_88_8_6 leaf_70_88_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_70_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_70_88_8_8 leaf_70_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_70_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_70_88_8_5 node_70_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_70_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_70_88_8_10 leaf_70_88_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_70_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_70_88_8_7 node_70_88_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_70_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_88_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_70_88_8_4 node_70_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_70_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_70_88_8_10
theorem cell_70_88 : Cell SqPack.T2.D7Side18.table 18 70 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_88_0 | exact good_70_88_1 | exact good_70_88_2 | exact good_70_88_3 | exact good_70_88_4 | exact good_70_88_5 | exact good_70_88_6 | exact good_70_88_7 | exact good_70_88_8 | (convert good_70_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_83 : SqPack.T2.R12Near.NearRoot 65 83 := by
  first | exact cell_70_88 | (show Cell SqPack.T2.D7Side18.table 18 70 88 0 (1/128); exact cell_70_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_88)
#print axioms q_65_83
private theorem node_70_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_70_89_0_0 leaf_70_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_70_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_70_89_0_3 leaf_70_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/4)⟩, ⟨7, (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_70_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_70_89_0_2 node_70_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_70_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_70_89_0_0 node_70_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_70_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_70_89_0_5 leaf_70_89_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_70_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_70_89_0_7 leaf_70_89_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_70_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_70_89_0_4 node_70_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_70_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_70_89_0_9 leaf_70_89_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_70_89_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_70_89_0_11 leaf_70_89_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_70_89_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_70_89_0_7 node_70_89_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_70_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_70_89_0_6 node_70_89_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_70_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_70_89_0_3 node_70_89_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_70_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_70_89_0_11
private theorem node_70_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_70_89_1_1 leaf_70_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_70_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_70_89_1_3 leaf_70_89_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_70_89_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_70_89_1_0 node_70_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_70_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_70_89_1_0 node_70_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_70_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_70_89_1_3
private theorem node_70_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_70_89_2_0 leaf_70_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_70_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_70_89_2_0 leaf_70_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_70_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_70_89_2_3 leaf_70_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_70_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_70_89_2_1 node_70_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_70_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_70_89_2_5 leaf_70_89_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_70_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_70_89_2_7 leaf_70_89_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_70_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_70_89_2_4 node_70_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_70_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_70_89_2_10 leaf_70_89_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (3/4)⟩, ⟨7, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_70_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_70_89_2_9 node_70_89_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_70_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_70_89_2_6 node_70_89_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (1/2)⟩, ⟨7, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_70_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_70_89_2_3 node_70_89_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_70_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 0⟩, ⟨7, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_70_89_2_10
private theorem node_70_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_70_89_3_0 leaf_70_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_70_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_70_89_3_2 leaf_70_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_70_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_70_89_3_1 leaf_70_89_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_70_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_70_89_3_0 node_70_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_70_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_70_89_3_3
theorem good_70_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_70_89_4_0
private theorem node_70_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_70_89_5_0 leaf_70_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(141/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_70_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_70_89_5_2 leaf_70_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_70_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_70_89_5_0 node_70_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_70_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_70_89_5_4 leaf_70_89_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_70_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_70_89_5_2 node_70_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_70_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_70_89_5_4
private theorem node_70_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_70_89_6_0 leaf_70_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_70_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_70_89_6_2 leaf_70_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_70_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_70_89_6_4 leaf_70_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_70_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_70_89_6_1 node_70_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_70_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_70_89_6_0 node_70_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_70_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_70_89_6_6 leaf_70_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_70_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_70_89_6_8 leaf_70_89_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_70_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_70_89_6_10 leaf_70_89_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_70_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_70_89_6_6 node_70_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_70_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_70_89_6_5 node_70_89_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_70_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_70_89_6_4 node_70_89_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_70_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_70_89_6_10
private theorem node_70_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_70_89_7_0 leaf_70_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_70_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_70_89_7_0 leaf_70_89_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_70_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_70_89_7_1
private theorem node_70_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_70_89_8_0 leaf_70_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_70_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_70_89_8_2 leaf_70_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_70_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_70_89_8_0 node_70_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_70_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_70_89_8_4 leaf_70_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_70_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_70_89_8_2 node_70_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_70_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_70_89_8_6 leaf_70_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_70_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_70_89_8_8 leaf_70_89_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_70_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_70_89_8_5 node_70_89_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_70_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_70_89_8_10 leaf_70_89_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_70_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_70_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_70_89_8_7 node_70_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_70_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_70_89_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_70_89_8_4 node_70_89_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_70_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_70_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_70_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_70_89_8_10
theorem cell_70_89 : Cell SqPack.T2.D7Side18.table 18 70 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 70) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_70_89_0 | exact good_70_89_1 | exact good_70_89_2 | exact good_70_89_3 | exact good_70_89_4 | exact good_70_89_5 | exact good_70_89_6 | exact good_70_89_7 | exact good_70_89_8 | (convert good_70_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_70_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_70_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_70_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_70_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_70_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_70_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_70_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_70_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_65_84 : SqPack.T2.R12Near.NearRoot 65 84 := by
  first | exact cell_70_89 | (show Cell SqPack.T2.D7Side18.table 18 70 89 0 (1/128); exact cell_70_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_70_89)
#print axioms q_65_84
end SqPack.T5.Near18
