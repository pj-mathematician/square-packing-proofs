import SqPack.T5.NearJoin
import SqPack.T5.Near18.C75L085
import SqPack.T5.Near18.C75L086
import SqPack.T5.Near18.C75L087
import SqPack.T5.Near18.C75L088
import SqPack.T5.Near18.C75L089
import SqPack.T5.Near18.C75L090
import SqPack.T5.Near18.C75L091
import SqPack.T5.Near18.C75L092
import SqPack.T5.Near18.C75L093
import SqPack.T5.Near18.C75L094
import SqPack.T5.Near18.C75L095
import SqPack.T5.Near18.C75L096
import SqPack.T5.Near18.C75L097
import SqPack.T5.Near18.C75L098
import SqPack.T5.Near18.C75L099
import SqPack.T5.Near18.C75L100
import SqPack.T5.Near18.C75L101
import SqPack.T5.Near18.C75L102
import SqPack.T5.Near18.C75L103
import SqPack.T5.Near18.C75L104
import SqPack.T5.Near18.C75L105
import SqPack.T5.Near18.C75L106
import SqPack.T5.Near18.C75L107
import SqPack.T5.Near18.C75L108
import SqPack.T5.Near18.C75L109
import SqPack.T5.Near18.C75L110
import SqPack.T5.Near18.C75L111
import SqPack.T5.Near18.C75L112
import SqPack.T5.Near18.C75L113
import SqPack.T5.Near18.C75L114
import SqPack.T5.Near18.C75L115
import SqPack.T5.Near18.C75L116
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_75_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_0 leaf_75_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_0_3 leaf_75_70_0_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_0_2 node_75_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_6 leaf_75_70_0_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_5 node_75_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_2 node_75_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_0 node_75_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_8 leaf_75_70_0_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_10 leaf_75_70_0_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_75_70_0_7 node_75_70_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_75_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_0_9 leaf_75_70_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_13 leaf_75_70_0_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_15 leaf_75_70_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_75_70_0_11 node_75_70_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_75_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_75_70_0_18 leaf_75_70_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_75_70_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_75_70_0_17 node_75_70_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_75_70_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_0_13 node_75_70_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_0_10 node_75_70_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_75_70_0_6 node_75_70_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_20 leaf_75_70_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_0_22 leaf_75_70_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) node_75_70_0_20 leaf_75_70_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert node_75_70_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_22 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_26 leaf_75_70_0_27
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_25 node_75_70_0_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_23 leaf_75_70_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_21 node_75_70_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_19 node_75_70_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_29 leaf_75_70_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_31 leaf_75_70_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_75_70_0_27 node_75_70_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_75_70_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_0_29 leaf_75_70_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_35 leaf_75_70_0_36
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_34 node_75_70_0_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_37 leaf_75_70_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_75_70_0_32 node_75_70_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_75_70_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_75_70_0_39 leaf_75_70_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_75_70_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) node_75_70_0_35 leaf_75_70_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_0_34 node_75_70_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_0_30 node_75_70_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_75_70_0_26 node_75_70_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_75_70_0_18 node_75_70_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_41 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_0_43 leaf_75_70_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_42 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_0_45 leaf_75_70_0_46
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) node_75_70_0_41 node_75_70_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert node_75_70_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_0_42 node_75_70_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_45 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_49 leaf_75_70_0_50
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_48 node_75_70_0_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_47 node_75_70_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_44 node_75_70_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_0_51 leaf_75_70_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_0_53 leaf_75_70_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) node_75_70_0_49 node_75_70_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert node_75_70_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_55 leaf_75_70_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_57 leaf_75_70_0_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_52 node_75_70_0_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_51 node_75_70_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_48 node_75_70_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_59 leaf_75_70_0_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_61 leaf_75_70_0_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_75_70_0_57 node_75_70_0_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_75_70_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_75_70_0_64 leaf_75_70_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_75_70_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_75_70_0_63 node_75_70_0_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_75_70_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_0_59 node_75_70_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_66 leaf_75_70_0_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_68 leaf_75_70_0_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_75_70_0_63 node_75_70_0_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_75_70_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_0_65 leaf_75_70_0_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_0_62 node_75_70_0_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_75_70_0_56 node_75_70_0_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_0_71 leaf_75_70_0_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_0_73 leaf_75_70_0_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) node_75_70_0_69 node_75_70_0_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert node_75_70_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_76 leaf_75_70_0_77
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_75 node_75_70_0_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_78 leaf_75_70_0_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_73 node_75_70_0_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_71 node_75_70_0_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_0_80 leaf_75_70_0_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_0_82 leaf_75_70_0_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_0_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) node_75_70_0_77 node_75_70_0_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert node_75_70_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_84 leaf_75_70_0_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_0_86 leaf_75_70_0_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_0_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_80 node_75_70_0_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_79 node_75_70_0_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_75_70_0_76 node_75_70_0_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_85 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_89 leaf_75_70_0_90
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_88 node_75_70_0_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_91 leaf_75_70_0_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_75_70_0_86 node_75_70_0_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_75_70_0_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_75_70_0_93 leaf_75_70_0_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_75_70_0_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_75_70_0_95 leaf_75_70_0_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_75_70_0_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) node_75_70_0_89 node_75_70_0_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_0_88 node_75_70_0_91
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_97 leaf_75_70_0_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_0_99 leaf_75_70_0_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_0_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_75_70_0_93 node_75_70_0_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_75_70_0_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_75_70_0_101 leaf_75_70_0_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_75_70_0_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_75_70_0_103 leaf_75_70_0_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_75_70_0_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_0_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) node_75_70_0_96 node_75_70_0_97
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_0_95 node_75_70_0_98
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_0_92 node_75_70_0_99
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_75_70_0_84 node_75_70_0_100
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_75_70_0_68 node_75_70_0_101
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_0_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_75_70_0_40 node_75_70_0_102
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_0_102 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_75_70_0_103
private theorem node_75_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_75_70_1_1 leaf_75_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_75_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_75_70_1_0 node_75_70_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_75_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_75_70_1_3 leaf_75_70_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_75_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_75_70_1_5 leaf_75_70_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_75_70_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_75_70_1_2 node_75_70_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_75_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_75_70_1_1 node_75_70_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_75_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_75_70_1_7 leaf_75_70_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_75_70_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_75_70_1_6 leaf_75_70_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_75_70_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩) leaf_75_70_1_11 leaf_75_70_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩)
          · convert leaf_75_70_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_75_70_1_13 leaf_75_70_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_75_70_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_75_70_1_8 node_75_70_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_75_70_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_75_70_1_10 node_75_70_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_75_70_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_75_70_1_7 node_75_70_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_75_70_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_75_70_1_5 node_75_70_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_75_70_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_75_70_1_15 leaf_75_70_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_75_70_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) leaf_75_70_1_17 leaf_75_70_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_75_70_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_75_70_1_14 node_75_70_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_75_70_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) leaf_75_70_1_20 leaf_75_70_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_75_70_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_75_70_1_19 node_75_70_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_75_70_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_75_70_1_16 node_75_70_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_75_70_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩) leaf_75_70_1_23 leaf_75_70_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩)
          · convert leaf_75_70_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_75_70_1_20 leaf_75_70_1_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_75_70_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_75_70_1_22 node_75_70_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_75_70_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_75_70_1_19 node_75_70_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_75_70_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_75_70_1_26 leaf_75_70_1_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_75_70_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) node_75_70_1_24 leaf_75_70_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert node_75_70_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_75_70_1_25 leaf_75_70_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_75_70_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_75_70_1_31 leaf_75_70_1_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_75_70_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_75_70_1_30 node_75_70_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_75_70_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) leaf_75_70_1_33 leaf_75_70_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_75_70_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_75_70_1_28 node_75_70_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_75_70_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_75_70_1_26 node_75_70_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_75_70_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_75_70_1_37 leaf_75_70_1_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_75_70_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_75_70_1_36 node_75_70_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_75_70_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_75_70_1_35 node_75_70_1_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_75_70_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_75_70_1_34 leaf_75_70_1_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_75_70_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_75_70_1_31 node_75_70_1_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_75_70_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_75_70_1_23 node_75_70_1_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_75_70_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_75_70_1_13 node_75_70_1_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_75_70_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_1_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_75_70_1_38
private theorem node_75_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_75_70_2_1 leaf_75_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_75_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_75_70_2_0 node_75_70_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_75_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_75_70_2_3 leaf_75_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_75_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_75_70_2_5 leaf_75_70_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_75_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_75_70_2_2 node_75_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_75_70_2_1 node_75_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_75_70_2_8 leaf_75_70_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_75_70_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_75_70_2_7 node_75_70_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_75_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_75_70_2_10 leaf_75_70_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_75_70_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_75_70_2_12 leaf_75_70_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_75_70_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_75_70_2_8 node_75_70_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_75_70_2_7 node_75_70_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_75_70_2_5 node_75_70_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_75_70_2_15 leaf_75_70_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_75_70_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_75_70_2_14 node_75_70_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_75_70_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_75_70_2_17 leaf_75_70_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_75_70_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_75_70_2_14 node_75_70_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_75_70_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_75_70_2_19 leaf_75_70_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_75_70_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_75_70_2_17 leaf_75_70_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_75_70_2_22 leaf_75_70_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_75_70_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_75_70_2_18 node_75_70_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_75_70_2_16 node_75_70_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_75_70_2_24 leaf_75_70_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_75_70_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_75_70_2_26 leaf_75_70_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_75_70_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_75_70_2_22 node_75_70_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_75_70_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_75_70_2_24 leaf_75_70_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_75_70_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_75_70_2_29 leaf_75_70_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_75_70_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩) leaf_75_70_2_31 leaf_75_70_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_75_70_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_75_70_2_26 node_75_70_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_75_70_2_33 leaf_75_70_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_75_70_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_75_70_2_28 node_75_70_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_75_70_2_25 node_75_70_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_75_70_2_21 node_75_70_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_75_70_2_12 node_75_70_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_2_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_75_70_2_33
private theorem node_75_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_3_1 leaf_75_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_75_70_3_0 node_75_70_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_75_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_75_70_3_1 leaf_75_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_3_4 leaf_75_70_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_75_70_3_2 node_75_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_75_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_75_70_3_6 leaf_75_70_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_75_70_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) node_75_70_3_5 leaf_75_70_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert node_75_70_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_3_6 leaf_75_70_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_75_70_3_10 leaf_75_70_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_75_70_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_75_70_3_7 node_75_70_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_75_70_3_4 node_75_70_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_3_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_75_70_3_10
theorem good_75_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_75_70_4_0
private theorem node_75_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_75_70_5_1 leaf_75_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_75_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_75_70_5_0 leaf_75_70_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_75_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_75_70_5_0 node_75_70_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_75_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_75_70_5_2
private theorem node_75_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_6_1 leaf_75_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_75_70_6_0 node_75_70_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_75_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_75_70_6_3 leaf_75_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_75_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_75_70_6_1 node_75_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_75_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_75_70_6_3
theorem good_75_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_75_70_7_0
private theorem node_75_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_75_70_8_0 leaf_75_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_75_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_75_70_8_0
theorem cell_75_70 : Cell SqPack.T2.D7Side18.table 18 75 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 75) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_75_70_0 | exact good_75_70_1 | exact good_75_70_2 | exact good_75_70_3 | exact good_75_70_4 | exact good_75_70_5 | exact good_75_70_6 | exact good_75_70_7 | exact good_75_70_8 | (convert good_75_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_75_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_75_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_75_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_75_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_75_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_75_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_75_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_75_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_70_65 : SqPack.T2.R12Near.NearRoot 70 65 := by
  first | exact cell_75_70 | (show Cell SqPack.T2.D7Side18.table 18 75 70 0 (1/128); exact cell_75_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_75_70)
#print axioms q_70_65
private theorem node_75_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_75_71_0_0 leaf_75_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_75_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_75_71_0_3 leaf_75_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_75_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_75_71_0_2 node_75_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_75_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_75_71_0_0 node_75_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_75_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_75_71_0_6 leaf_75_71_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_75_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_75_71_0_4 leaf_75_71_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_75_71_0_5 node_75_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_75_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_75_71_0_3 node_75_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_75_71_0_9 leaf_75_71_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_75_71_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_75_71_0_12 leaf_75_71_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_75_71_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_75_71_0_11 node_75_71_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_75_71_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_75_71_0_8 node_75_71_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_75_71_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_75_71_0_15 leaf_75_71_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_75_71_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_75_71_0_12 leaf_75_71_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_75_71_0_14 node_75_71_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_75_71_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_75_71_0_11 node_75_71_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_75_71_0_7 node_75_71_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) leaf_75_71_0_19 leaf_75_71_0_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert leaf_75_71_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) leaf_75_71_0_18 node_75_71_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert leaf_75_71_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_75_71_0_21 leaf_75_71_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_75_71_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_75_71_0_18 node_75_71_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_75_71_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_75_71_0_23 leaf_75_71_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_75_71_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_75_71_0_20 node_75_71_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_75_71_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_75_71_0_25 leaf_75_71_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_75_71_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_75_71_0_27 leaf_75_71_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_75_71_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_75_71_0_23 node_75_71_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_75_71_0_25 leaf_75_71_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_75_71_0_22 node_75_71_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) leaf_75_71_0_30 leaf_75_71_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert leaf_75_71_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_75_71_0_32 leaf_75_71_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_75_71_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_75_71_0_28 node_75_71_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_75_71_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_75_71_0_34 leaf_75_71_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_75_71_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_75_71_0_30 node_75_71_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_75_71_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_75_71_0_36 leaf_75_71_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_75_71_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_75_71_0_38 leaf_75_71_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_75_71_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_75_71_0_33 node_75_71_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_75_71_0_35 leaf_75_71_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_75_71_0_32 node_75_71_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_75_71_0_27 node_75_71_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_75_71_0_16 node_75_71_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_0_38 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_75_71_0_39
private theorem node_75_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_75_71_1_1 leaf_75_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_75_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_75_71_1_0 node_75_71_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_75_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_75_71_1_3 leaf_75_71_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_75_71_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_75_71_1_2 leaf_75_71_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_75_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_75_71_1_1 node_75_71_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_75_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_75_71_1_6 leaf_75_71_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_75_71_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_75_71_1_5 leaf_75_71_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_75_71_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_75_71_1_11 leaf_75_71_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_75_71_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_75_71_1_10 node_75_71_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_75_71_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_75_71_1_9 node_75_71_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_75_71_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_75_71_1_6 node_75_71_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_75_71_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_75_71_1_4 node_75_71_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_75_71_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_75_71_1_13 leaf_75_71_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_75_71_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩) leaf_75_71_1_15 leaf_75_71_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_75_71_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_75_71_1_12 node_75_71_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_75_71_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_75_71_1_14 leaf_75_71_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_75_71_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_75_71_1_19 leaf_75_71_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_75_71_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_75_71_1_16 leaf_75_71_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_75_71_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_75_71_1_18 node_75_71_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_75_71_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_75_71_1_15 node_75_71_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_75_71_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_75_71_1_22 leaf_75_71_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_75_71_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_75_71_1_20 leaf_75_71_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_75_71_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_75_71_1_25 leaf_75_71_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_75_71_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_75_71_1_22 leaf_75_71_1_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_75_71_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_75_71_1_21 node_75_71_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_75_71_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_75_71_1_28 leaf_75_71_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_75_71_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_75_71_1_25 leaf_75_71_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_75_71_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_75_71_1_24 node_75_71_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_75_71_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_75_71_1_19 node_75_71_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_75_71_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_75_71_1_11 node_75_71_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_75_71_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_1_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_75_71_1_29
private theorem node_75_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_75_71_2_0 leaf_75_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_75_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_75_71_2_2 leaf_75_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_75_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_75_71_2_4 leaf_75_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_75_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_75_71_2_1 node_75_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_75_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_75_71_2_0 node_75_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_75_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_75_71_2_6 leaf_75_71_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_75_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_75_71_2_8 leaf_75_71_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_75_71_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_75_71_2_10 leaf_75_71_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_75_71_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_6 node_75_71_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_5 node_75_71_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_4 node_75_71_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_75_71_2_12 leaf_75_71_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_75_71_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_75_71_2_15 leaf_75_71_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_75_71_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_75_71_2_12 leaf_75_71_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_75_71_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_75_71_2_14 node_75_71_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_75_71_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_75_71_2_11 node_75_71_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_75_71_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_75_71_2_18 leaf_75_71_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_75_71_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_75_71_2_20 leaf_75_71_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_75_71_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_17 leaf_75_71_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_16 node_75_71_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_15 node_75_71_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_10 node_75_71_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_75_71_2_25 leaf_75_71_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_75_71_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_75_71_2_24 node_75_71_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_75_71_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_75_71_2_23 node_75_71_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_75_71_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_75_71_2_27 leaf_75_71_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_75_71_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_75_71_2_24 node_75_71_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_75_71_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_75_71_2_29 leaf_75_71_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_75_71_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_27 leaf_75_71_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_75_71_2_32 leaf_75_71_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_75_71_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_28 node_75_71_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_26 node_75_71_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_75_71_2_34 leaf_75_71_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_75_71_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_75_71_2_36 leaf_75_71_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_75_71_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_75_71_2_32 node_75_71_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_75_71_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_75_71_2_38 leaf_75_71_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_75_71_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_75_71_2_34 node_75_71_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_75_71_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_75_71_2_40 leaf_75_71_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_75_71_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_75_71_2_42 leaf_75_71_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_75_71_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_37 node_75_71_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_75_71_2_44 leaf_75_71_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_75_71_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_39 node_75_71_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_36 node_75_71_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_31 node_75_71_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_75_71_2_21 node_75_71_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_2_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_75_71_2_44
private theorem node_75_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_75_71_3_0 leaf_75_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_75_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_75_71_3_0 leaf_75_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_75_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_75_71_3_3 leaf_75_71_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_75_71_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_75_71_3_1 node_75_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_75_71_3_3
theorem good_75_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_75_71_4_0
private theorem node_75_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_75_71_5_0 leaf_75_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_75_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_75_71_5_0 leaf_75_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_75_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_75_71_5_3 leaf_75_71_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_75_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_75_71_5_2 leaf_75_71_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_75_71_5_1 node_75_71_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_75_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_75_71_5_4
private theorem node_75_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_75_71_6_0 leaf_75_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_75_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_75_71_6_0 leaf_75_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_75_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_75_71_6_1
theorem good_75_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_75_71_7_0
private theorem node_75_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_75_71_8_1 leaf_75_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_75_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_75_71_8_0 node_75_71_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_75_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_75_71_8_1
theorem cell_75_71 : Cell SqPack.T2.D7Side18.table 18 75 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 75) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_75_71_0 | exact good_75_71_1 | exact good_75_71_2 | exact good_75_71_3 | exact good_75_71_4 | exact good_75_71_5 | exact good_75_71_6 | exact good_75_71_7 | exact good_75_71_8 | (convert good_75_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_75_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_75_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_75_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_75_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_75_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_75_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_75_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_75_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_70_66 : SqPack.T2.R12Near.NearRoot 70 66 := by
  first | exact cell_75_71 | (show Cell SqPack.T2.D7Side18.table 18 75 71 0 (1/128); exact cell_75_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_75_71)
#print axioms q_70_66
private theorem node_75_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_75_73_0_0 leaf_75_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_75_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩) leaf_75_73_0_2 leaf_75_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩)
          · convert leaf_75_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩) leaf_75_73_0_4 leaf_75_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_75_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_75_73_0_1 node_75_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_75_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_75_73_0_0 node_75_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_75_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_75_73_0_6 leaf_75_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_75_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_75_73_0_8 leaf_75_73_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_75_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_75_73_0_6 leaf_75_73_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_75_73_0_5 node_75_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_75_73_0_4 node_75_73_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_75_73_0_11 leaf_75_73_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_75_73_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩) leaf_75_73_0_14 leaf_75_73_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_75_73_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_75_73_0_13 node_75_73_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_75_73_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_75_73_0_10 node_75_73_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_75_73_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_75_73_0_16 leaf_75_73_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_75_73_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_75_73_0_18 leaf_75_73_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_75_73_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_75_73_0_14 node_75_73_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_75_73_0_13 node_75_73_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_75_73_0_9 node_75_73_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_75_73_0_20 leaf_75_73_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_75_73_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_75_73_0_22 leaf_75_73_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_75_73_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_75_73_0_19 node_75_73_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_75_73_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_75_73_0_24 leaf_75_73_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_75_73_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_75_73_0_26 leaf_75_73_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_75_73_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_75_73_0_22 node_75_73_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_75_73_0_21 node_75_73_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩) leaf_75_73_0_28 leaf_75_73_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩)
          · convert leaf_75_73_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩) leaf_75_73_0_30 leaf_75_73_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_75_73_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_75_73_0_26 node_75_73_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_75_73_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_75_73_0_32 leaf_75_73_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_75_73_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_75_73_0_28 node_75_73_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_75_73_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_75_73_0_34 leaf_75_73_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_75_73_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_75_73_0_31 leaf_75_73_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_75_73_0_37 leaf_75_73_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_75_73_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_75_73_0_32 node_75_73_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_75_73_0_30 node_75_73_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_75_73_0_25 node_75_73_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_75_73_0_18 node_75_73_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_0_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_75_73_0_37
private theorem node_75_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_75_73_1_1 leaf_75_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_75_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_75_73_1_0 leaf_75_73_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_75_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_75_73_1_0 node_75_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_75_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_75_73_1_4 leaf_75_73_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_75_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_75_73_1_6 leaf_75_73_1_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_75_73_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_4 leaf_75_73_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_3 node_75_73_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_75_73_1_11 leaf_75_73_1_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_75_73_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_75_73_1_10 node_75_73_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_75_73_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_75_73_1_9 node_75_73_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_75_73_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_6 node_75_73_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_2 node_75_73_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_75_73_1_13 leaf_75_73_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_75_73_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_75_73_1_12 leaf_75_73_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_75_73_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_75_73_1_16 leaf_75_73_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_75_73_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_14 leaf_75_73_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_75_73_1_19 leaf_75_73_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_75_73_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_75_73_1_21 leaf_75_73_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_75_73_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_16 node_75_73_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_15 node_75_73_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_13 node_75_73_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_11 node_75_73_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_75_73_1_23 leaf_75_73_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_75_73_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_75_73_1_22 leaf_75_73_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_75_73_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_75_73_1_28 leaf_75_73_1_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_75_73_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_75_73_1_27 node_75_73_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_75_73_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_75_73_1_26 node_75_73_1_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_75_73_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_75_73_1_30 leaf_75_73_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_75_73_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_27 leaf_75_73_1_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_26 node_75_73_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_23 node_75_73_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_75_73_1_33 leaf_75_73_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_75_73_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_75_73_1_36 leaf_75_73_1_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_75_73_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_75_73_1_35 node_75_73_1_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_75_73_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_33 leaf_75_73_1_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_31 node_75_73_1_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_30 node_75_73_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_75_73_1_21 node_75_73_1_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_75_73_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_1_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_75_73_1_37
private theorem node_75_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_75_73_2_0 leaf_75_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_75_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_75_73_2_0 leaf_75_73_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_75_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_3 leaf_75_73_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_5 leaf_75_73_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_2 node_75_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_1 node_75_73_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_75_73_2_8 leaf_75_73_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_75_73_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_75_73_2_6 leaf_75_73_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_75_73_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_75_73_2_7 node_75_73_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_75_73_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_11 leaf_75_73_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_13 leaf_75_73_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_9 node_75_73_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_8 node_75_73_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_5 node_75_73_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_15 leaf_75_73_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_75_73_2_18 leaf_75_73_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_75_73_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_75_73_2_17 node_75_73_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_75_73_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_75_73_2_16 leaf_75_73_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_75_73_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_21 leaf_75_73_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_18 leaf_75_73_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_17 node_75_73_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_14 node_75_73_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_13 node_75_73_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_75_73_2_25 leaf_75_73_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_75_73_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_75_73_2_27 leaf_75_73_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_75_73_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_75_73_2_23 node_75_73_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_75_73_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_75_73_2_24 node_75_73_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_75_73_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_30 leaf_75_73_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_29 node_75_73_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_26 node_75_73_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_33 leaf_75_73_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_35 leaf_75_73_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_30 node_75_73_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_32 node_75_73_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_29 node_75_73_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_75_73_2_38 leaf_75_73_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_75_73_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_75_73_2_37 node_75_73_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_75_73_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_75_73_2_40 leaf_75_73_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_75_73_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_75_73_2_36 node_75_73_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_75_73_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩) leaf_75_73_2_42 leaf_75_73_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), (-1/4)⟩⟩)
          · convert leaf_75_73_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_39 leaf_75_73_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_45 leaf_75_73_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_40 node_75_73_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_38 node_75_73_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_75_73_2_47 leaf_75_73_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_75_73_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_75_73_2_49 leaf_75_73_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_75_73_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_75_73_2_44 node_75_73_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_75_73_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_51 leaf_75_73_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_2_53 leaf_75_73_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_47 node_75_73_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_46 node_75_73_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_43 node_75_73_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_34 node_75_73_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_2_22 node_75_73_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_2_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_75_73_2_53
private theorem node_75_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_75_73_3_0 leaf_75_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_75_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_75_73_3_2 leaf_75_73_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_75_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_75_73_3_0 node_75_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_75_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_75_73_3_4 leaf_75_73_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_75_73_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_75_73_3_3 leaf_75_73_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_75_73_3_2 node_75_73_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_75_73_3_5
theorem good_75_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_75_73_4_0
private theorem node_75_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_5_0 leaf_75_73_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_5_2 leaf_75_73_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_75_73_5_0 node_75_73_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_75_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_75_73_5_2
private theorem node_75_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_75_73_6_0 leaf_75_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_75_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_75_73_6_0 leaf_75_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_75_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_75_73_6_1
theorem good_75_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_75_73_7_0
private theorem node_75_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_75_73_8_0 leaf_75_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_75_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_75_73_8_0
theorem cell_75_73 : Cell SqPack.T2.D7Side18.table 18 75 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 75) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_75_73_0 | exact good_75_73_1 | exact good_75_73_2 | exact good_75_73_3 | exact good_75_73_4 | exact good_75_73_5 | exact good_75_73_6 | exact good_75_73_7 | exact good_75_73_8 | (convert good_75_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_75_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_75_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_75_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_75_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_75_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_75_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_75_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_75_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_70_68 : SqPack.T2.R12Near.NearRoot 70 68 := by
  first | exact cell_75_73 | (show Cell SqPack.T2.D7Side18.table 18 75 73 0 (1/128); exact cell_75_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_75_73)
#print axioms q_70_68
private theorem node_75_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_0_1 leaf_75_76_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_0_0 node_75_76_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_0_4 leaf_75_76_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_75_76_0_2 leaf_75_76_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_75_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_0_3 node_75_76_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_75_76_0_1 node_75_76_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_75_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_0_8 leaf_75_76_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_0_7 node_75_76_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_75_76_0_7 leaf_75_76_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_75_76_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_0_12 leaf_75_76_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_0_11 node_75_76_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_75_76_0_10 leaf_75_76_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_75_76_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_0_17 leaf_75_76_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_0_16 node_75_76_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_0_15 node_75_76_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_75_76_0_11 node_75_76_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_75_76_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_75_76_0_8 node_75_76_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_75_76_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_75_76_0_5 node_75_76_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_75_76_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_0_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_75_76_0_17
private theorem node_75_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_75_76_1_1 leaf_75_76_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_75_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_75_76_1_0 leaf_75_76_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_75_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_75_76_1_0 node_75_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_75_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_75_76_1_4 leaf_75_76_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_75_76_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_75_76_1_3 leaf_75_76_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_75_76_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_75_76_1_8 leaf_75_76_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_75_76_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_75_76_1_7 node_75_76_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_75_76_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_75_76_1_4 node_75_76_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_75_76_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_75_76_1_2 node_75_76_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_75_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_75_76_1_11 leaf_75_76_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_75_76_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_75_76_1_10 node_75_76_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_75_76_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_75_76_1_13 leaf_75_76_1_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_75_76_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) node_75_76_1_11 leaf_75_76_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert node_75_76_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_75_76_1_12 leaf_75_76_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_75_76_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_75_76_1_10 node_75_76_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_75_76_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩) leaf_75_76_1_17 leaf_75_76_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩⟩)
          · convert leaf_75_76_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_75_76_1_15 leaf_75_76_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_75_76_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_75_76_1_20 leaf_75_76_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_75_76_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_75_76_1_16 node_75_76_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_75_76_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_75_76_1_14 node_75_76_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_75_76_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_75_76_1_8 node_75_76_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_75_76_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_75_76_1_22 leaf_75_76_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_75_76_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_75_76_1_21 leaf_75_76_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_75_76_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_75_76_1_22 leaf_75_76_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_75_76_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_75_76_1_26 leaf_75_76_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_75_76_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_75_76_1_23 node_75_76_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_75_76_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_75_76_1_28 leaf_75_76_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_75_76_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_75_76_1_26 leaf_75_76_1_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_75_76_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩) leaf_75_76_1_31 leaf_75_76_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩⟩)
          · convert leaf_75_76_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩) leaf_75_76_1_33 leaf_75_76_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_75_76_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_75_76_1_28 node_75_76_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_75_76_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) node_75_76_1_27 node_75_76_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert node_75_76_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_75_76_1_35 leaf_75_76_1_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_75_76_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) node_75_76_1_32 leaf_75_76_1_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_75_76_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_75_76_1_31 node_75_76_1_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_75_76_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_75_76_1_25 node_75_76_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_75_76_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_75_76_1_20 node_75_76_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_75_76_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_1_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_75_76_1_36
private theorem node_75_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_75_76_2_2 leaf_75_76_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_75_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_75_76_2_1 node_75_76_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_75_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_75_76_2_0 node_75_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_75_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_75_76_2_5 leaf_75_76_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_75_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_75_76_2_4 node_75_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_75_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_75_76_2_2 node_75_76_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_75_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_75_76_2_7 leaf_75_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_75_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_75_76_2_9 leaf_75_76_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_75_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_75_76_2_6 node_75_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_75_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_75_76_2_5 node_75_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_75_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_75_76_2_12 leaf_75_76_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_75_76_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_75_76_2_11 node_75_76_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_75_76_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩) leaf_75_76_2_15 leaf_75_76_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩)
          · convert leaf_75_76_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) node_75_76_2_12 leaf_75_76_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_75_76_2_14 node_75_76_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_75_76_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_75_76_2_11 node_75_76_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_75_76_2_18 leaf_75_76_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_75_76_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_75_76_2_20 leaf_75_76_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_75_76_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_75_76_2_16 node_75_76_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_75_76_2_15 node_75_76_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_75_76_2_9 node_75_76_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_75_76_2_22 leaf_75_76_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_75_76_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_75_76_2_24 leaf_75_76_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_75_76_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_75_76_2_21 node_75_76_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_75_76_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_75_76_2_26 leaf_75_76_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_75_76_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_75_76_2_28 leaf_75_76_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_75_76_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) node_75_76_2_25 leaf_75_76_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_75_76_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_75_76_2_24 node_75_76_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_75_76_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_75_76_2_23 node_75_76_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_75_76_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_75_76_2_31 leaf_75_76_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_75_76_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_75_76_2_33 leaf_75_76_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_75_76_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_75_76_2_29 node_75_76_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_75_76_2_35 leaf_75_76_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_75_76_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) node_75_76_2_32 leaf_75_76_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert node_75_76_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩) leaf_75_76_2_38 leaf_75_76_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩⟩)
          · convert leaf_75_76_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) node_75_76_2_34 leaf_75_76_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) node_75_76_2_35 leaf_75_76_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_75_76_2_33 node_75_76_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_75_76_2_31 node_75_76_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_75_76_2_28 node_75_76_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_75_76_2_20 node_75_76_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_2_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_75_76_2_40
private theorem node_75_76_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_3_0 leaf_75_76_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_75_76_3_0
theorem good_75_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_75_76_4_0
private theorem node_75_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_75_76_5_0 leaf_75_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_75_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_75_76_5_0 leaf_75_76_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_75_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_75_76_5_3 leaf_75_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_75_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_75_76_5_5 leaf_75_76_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_75_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_75_76_5_2 node_75_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_75_76_5_1 node_75_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_75_76_5_5
private theorem node_75_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_6_1 leaf_75_76_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_75_76_6_0 node_75_76_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_75_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_75_76_6_1
theorem good_75_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_75_76_7_0
private theorem node_75_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_75_76_8_0 leaf_75_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_75_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_75_76_8_2 leaf_75_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_75_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_75_76_8_0 node_75_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_75_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_75_76_8_2
theorem cell_75_76 : Cell SqPack.T2.D7Side18.table 18 75 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 75) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_75_76_0 | exact good_75_76_1 | exact good_75_76_2 | exact good_75_76_3 | exact good_75_76_4 | exact good_75_76_5 | exact good_75_76_6 | exact good_75_76_7 | exact good_75_76_8 | (convert good_75_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_75_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_75_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_75_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_75_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_75_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_75_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_75_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_75_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_70_71 : SqPack.T2.R12Near.NearRoot 70 71 := by
  first | exact cell_75_76 | (show Cell SqPack.T2.D7Side18.table 18 75 76 0 (1/128); exact cell_75_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_75_76)
#print axioms q_70_71
private theorem node_75_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_75_77_0_0 leaf_75_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_75_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) leaf_75_77_0_3 leaf_75_77_0_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_75_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) leaf_75_77_0_5 leaf_75_77_0_6
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_75_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) node_75_77_0_1 node_75_77_0_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert node_75_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_75_77_0_2 node_75_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_75_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_75_77_0_8 leaf_75_77_0_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_75_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_75_77_0_7 node_75_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_75_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_75_77_0_4 node_75_77_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_75_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_75_77_0_0 node_75_77_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_75_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_75_77_0_10 leaf_75_77_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_75_77_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_75_77_0_13 leaf_75_77_0_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_75_77_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_75_77_0_12 node_75_77_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_75_77_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_75_77_0_15 leaf_75_77_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_75_77_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_75_77_0_11 node_75_77_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_75_77_0_9 node_75_77_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_75_77_0_8 node_75_77_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_75_77_0_18 leaf_75_77_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_75_77_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_75_77_0_17 node_75_77_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_75_77_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_75_77_0_21 leaf_75_77_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_75_77_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_75_77_0_20 node_75_77_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_75_77_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_75_77_0_17 node_75_77_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_75_77_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_75_77_0_24 leaf_75_77_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_75_77_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_75_77_0_23 node_75_77_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_75_77_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_75_77_0_27 leaf_75_77_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_75_77_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_75_77_0_26 node_75_77_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_75_77_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_75_77_0_22 node_75_77_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_75_77_0_20 node_75_77_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_75_77_0_15 node_75_77_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_75_77_0_29 leaf_75_77_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_75_77_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_75_77_0_31 leaf_75_77_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_75_77_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_75_77_0_29 leaf_75_77_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_75_77_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_75_77_0_28 node_75_77_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_75_77_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩) leaf_75_77_0_35 leaf_75_77_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (1/8)⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_75_77_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_75_77_0_34 node_75_77_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_75_77_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) node_75_77_0_33 leaf_75_77_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert node_75_77_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (3/8)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (3/8)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_75_77_0_39 leaf_75_77_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (3/8)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_75_77_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_75_77_0_38 node_75_77_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_75_77_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_75_77_0_36 leaf_75_77_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_75_77_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_75_77_0_34 node_75_77_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_75_77_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_75_77_0_31 node_75_77_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_75_77_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_75_77_0_42 leaf_75_77_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_75_77_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_75_77_0_40 leaf_75_77_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_75_77_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_75_77_0_45 leaf_75_77_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_75_77_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_75_77_0_41 node_75_77_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (5/8)⟩⟩) leaf_75_77_0_47 leaf_75_77_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (5/8)⟩⟩)
          · convert leaf_75_77_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (5/8)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (5/8)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_75_77_0_49 leaf_75_77_0_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (5/8)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_75_77_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_75_77_0_44 node_75_77_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_75_77_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_75_77_0_51 leaf_75_77_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_75_77_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_75_77_0_46 node_75_77_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_75_77_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩⟩) leaf_75_77_0_53 leaf_75_77_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩⟩)
          · convert leaf_75_77_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (7/8)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (7/8)⟩, ⟨(77/10), 1⟩⟩) leaf_75_77_0_55 leaf_75_77_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (7/8)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_75_77_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) node_75_77_0_49 node_75_77_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) node_75_77_0_51 leaf_75_77_0_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_75_77_0_48 node_75_77_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_75_77_0_43 node_75_77_0_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_75_77_0_39 node_75_77_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_75_77_0_27 node_75_77_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_0_55 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_75_77_0_56
private theorem node_75_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_75_77_1_1 leaf_75_77_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_75_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_75_77_1_0 node_75_77_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_75_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_75_77_1_3 leaf_75_77_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_75_77_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_75_77_1_2 leaf_75_77_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_75_77_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_75_77_1_1 node_75_77_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_75_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_75_77_1_6 leaf_75_77_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_75_77_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_75_77_1_5 leaf_75_77_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_75_77_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_75_77_1_9 leaf_75_77_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_75_77_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_75_77_1_6 node_75_77_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_75_77_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_75_77_1_4 node_75_77_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_75_77_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_75_77_1_11 leaf_75_77_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_75_77_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_75_77_1_13 leaf_75_77_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_75_77_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_75_77_1_10 node_75_77_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_75_77_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_75_77_1_16 leaf_75_77_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_75_77_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_75_77_1_15 node_75_77_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_75_77_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_75_77_1_19 leaf_75_77_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_75_77_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_75_77_1_18 node_75_77_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_75_77_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_75_77_1_16 leaf_75_77_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_75_77_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_75_77_1_14 node_75_77_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_75_77_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_75_77_1_12 node_75_77_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_75_77_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_75_77_1_9 node_75_77_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_75_77_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_1_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_75_77_1_20
private theorem node_75_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_0 leaf_75_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_75_77_2_2 leaf_75_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_75_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_5 leaf_75_77_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_4 node_75_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_75_77_2_1 node_75_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_75_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_75_77_2_0 node_75_77_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_75_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_75_77_2_7 leaf_75_77_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_75_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_75_77_2_9 leaf_75_77_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_75_77_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_75_77_2_11 leaf_75_77_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_75_77_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_7 node_75_77_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_6 node_75_77_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_5 node_75_77_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_13 leaf_75_77_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_16 leaf_75_77_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_75_77_2_13 leaf_75_77_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_75_77_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_15 node_75_77_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_75_77_2_12 node_75_77_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_75_77_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_75_77_2_19 leaf_75_77_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_75_77_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_75_77_2_21 leaf_75_77_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_75_77_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_18 leaf_75_77_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_17 node_75_77_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_16 node_75_77_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_11 node_75_77_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_26 leaf_75_77_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_25 node_75_77_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_24 node_75_77_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_28 leaf_75_77_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_75_77_2_25 node_75_77_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_75_77_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_75_77_2_31 leaf_75_77_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_75_77_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_75_77_2_30 node_75_77_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_75_77_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_75_77_2_34 leaf_75_77_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_75_77_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_75_77_2_33 node_75_77_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_75_77_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_29 node_75_77_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_75_77_2_36 leaf_75_77_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_75_77_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_32 node_75_77_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_27 node_75_77_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_75_77_2_38 leaf_75_77_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_75_77_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_40 leaf_75_77_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_42 leaf_75_77_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_75_77_2_37 node_75_77_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_75_77_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_75_77_2_36 node_75_77_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_75_77_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_45 leaf_75_77_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_47 leaf_75_77_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_75_77_2_41 node_75_77_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_75_77_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_2_44 node_75_77_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_75_77_2_40 node_75_77_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_75_77_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_75_77_2_49 leaf_75_77_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_75_77_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) node_75_77_2_46 leaf_75_77_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert node_75_77_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_75_77_2_52 leaf_75_77_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_75_77_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_47 node_75_77_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_75_77_2_54 leaf_75_77_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_75_77_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_49 node_75_77_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_45 node_75_77_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_35 node_75_77_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_75_77_2_22 node_75_77_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_2_53 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_75_77_2_54
private theorem node_75_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_75_77_3_0 leaf_75_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_75_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_75_77_3_2 leaf_75_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_75_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_75_77_3_0 node_75_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_75_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_75_77_3_4 leaf_75_77_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_75_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_75_77_3_3 leaf_75_77_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_75_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_75_77_3_7 leaf_75_77_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_75_77_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) node_75_77_3_5 leaf_75_77_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_75_77_3_4 node_75_77_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_75_77_3_2 node_75_77_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_75_77_3_8
theorem good_75_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_75_77_4_0
private theorem node_75_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_5_0 leaf_75_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_5_2 leaf_75_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_75_77_5_0 node_75_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_75_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_75_77_5_5 leaf_75_77_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_75_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_75_77_5_4 node_75_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_75_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_75_77_5_7 leaf_75_77_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_75_77_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_75_77_5_4 node_75_77_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_75_77_5_2 node_75_77_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_75_77_5_7
private theorem node_75_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_75_77_6_0 leaf_75_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_75_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_75_77_6_2 leaf_75_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_75_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_75_77_6_0 node_75_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_75_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_75_77_6_4 leaf_75_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_75_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_75_77_6_6 leaf_75_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_75_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_75_77_6_3 node_75_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_75_77_6_2 node_75_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_75_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_75_77_6_6
theorem good_75_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_75_77_7_0
private theorem node_75_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_75_77_8_0 leaf_75_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_75_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_75_77_8_2 leaf_75_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_75_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_75_77_8_1 leaf_75_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_75_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_75_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_75_77_8_0 node_75_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_75_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_75_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_75_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_75_77_8_3
theorem cell_75_77 : Cell SqPack.T2.D7Side18.table 18 75 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 75) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_75_77_0 | exact good_75_77_1 | exact good_75_77_2 | exact good_75_77_3 | exact good_75_77_4 | exact good_75_77_5 | exact good_75_77_6 | exact good_75_77_7 | exact good_75_77_8 | (convert good_75_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_75_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_75_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_75_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_75_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_75_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_75_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_75_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_75_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_70_72 : SqPack.T2.R12Near.NearRoot 70 72 := by
  first | exact cell_75_77 | (show Cell SqPack.T2.D7Side18.table 18 75 77 0 (1/128); exact cell_75_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_75_77)
#print axioms q_70_72
end SqPack.T5.Near18
