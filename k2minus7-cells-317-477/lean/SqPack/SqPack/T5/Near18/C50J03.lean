import SqPack.T5.NearJoin
import SqPack.T5.Near18.C50L082
import SqPack.T5.Near18.C50L083
import SqPack.T5.Near18.C50L084
import SqPack.T5.Near18.C50L085
import SqPack.T5.Near18.C50L086
import SqPack.T5.Near18.C50L087
import SqPack.T5.Near18.C50L088
import SqPack.T5.Near18.C50L089
import SqPack.T5.Near18.C50L090
import SqPack.T5.Near18.C50L091
import SqPack.T5.Near18.C50L092
import SqPack.T5.Near18.C50L093
import SqPack.T5.Near18.C50L094
import SqPack.T5.Near18.C50L095
import SqPack.T5.Near18.C50L096
import SqPack.T5.Near18.C50L097
import SqPack.T5.Near18.C50L098
import SqPack.T5.Near18.C50L099
import SqPack.T5.Near18.C50L100
import SqPack.T5.Near18.C50L101
import SqPack.T5.Near18.C50L102
import SqPack.T5.Near18.C50L103
import SqPack.T5.Near18.C50L104
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_50_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_50_75_0_1 leaf_50_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_50_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_50_75_0_0 node_50_75_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_50_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_50_75_0_3 leaf_50_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_50_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_50_75_0_1 node_50_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_50_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_50_75_0_6 leaf_50_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_50_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_50_75_0_5 node_50_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_50_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_50_75_0_8 leaf_50_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_50_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_50_75_0_5 node_50_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_50_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_50_75_0_3 node_50_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_50_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_50_75_0_10 leaf_50_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_50_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_50_75_0_12 leaf_50_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_50_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_50_75_0_9 node_50_75_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_50_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_50_75_0_14 leaf_50_75_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_50_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_50_75_0_12 leaf_50_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_50_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_50_75_0_11 node_50_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_50_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_50_75_0_17 leaf_50_75_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_50_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_50_75_0_19 leaf_50_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_50_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_50_75_0_15 node_50_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_50_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_50_75_0_21 leaf_50_75_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_50_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_50_75_0_17 node_50_75_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_50_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_50_75_0_23 leaf_50_75_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_50_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_50_75_0_20 leaf_50_75_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_50_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_50_75_0_19 node_50_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_50_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_50_75_0_14 node_50_75_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_50_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_50_75_0_8 node_50_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_50_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_50_75_0_24
private theorem node_50_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_50_75_1_0 leaf_50_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_50_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_50_75_1_0 leaf_50_75_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_50_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_50_75_1_1 leaf_50_75_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_50_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_50_75_1_2
private theorem node_50_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_50_75_2_0 leaf_50_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_50_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_50_75_2_0
private theorem node_50_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_50_75_3_0 leaf_50_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_50_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_50_75_3_2 leaf_50_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_50_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_50_75_3_1 leaf_50_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_50_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_50_75_3_0 node_50_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_50_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(201/40), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(201/40), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_50_75_3_7 leaf_50_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(201/40), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_50_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_50_75_3_6 node_50_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_50_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_50_75_3_5 node_50_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_50_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_50_75_3_9 leaf_50_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_50_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_50_75_3_6 node_50_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_50_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_50_75_3_11 leaf_50_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_50_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_50_75_3_9 leaf_50_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_50_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_50_75_3_10 leaf_50_75_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_50_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_50_75_3_17 leaf_50_75_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_50_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_50_75_3_16 node_50_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_50_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_50_75_3_15 node_50_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_50_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_50_75_3_11 node_50_75_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_50_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_50_75_3_8 node_50_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_50_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_50_75_3_3 node_50_75_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_50_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_50_75_3_17
theorem good_50_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_50_75_4_0
theorem good_50_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_50_75_5_0
private theorem node_50_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_50_75_6_0 leaf_50_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_50_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_50_75_6_2 leaf_50_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_50_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_50_75_6_0 node_50_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_50_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_50_75_6_4 leaf_50_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_50_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_50_75_6_6 leaf_50_75_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_50_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_50_75_6_3 node_50_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_50_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_50_75_6_2 node_50_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_50_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_50_75_6_8 leaf_50_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_50_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_50_75_6_10 leaf_50_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_50_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_50_75_6_7 node_50_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_50_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_50_75_6_12 leaf_50_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_50_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_50_75_6_14 leaf_50_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_50_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_50_75_6_10 node_50_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_50_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_50_75_6_16 leaf_50_75_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_50_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_50_75_6_12 node_50_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_50_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_50_75_6_9 node_50_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_50_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_50_75_6_6 node_50_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_50_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_50_75_6_16
private theorem node_50_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_50_75_7_0 leaf_50_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_50_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_50_75_7_0
private theorem node_50_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_50_75_8_0 leaf_50_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_50_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_50_75_8_0
theorem cell_50_75 : Cell SqPack.T2.D7Side18.table 18 50 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_75_0 | exact good_50_75_1 | exact good_50_75_2 | exact good_50_75_3 | exact good_50_75_4 | exact good_50_75_5 | exact good_50_75_6 | exact good_50_75_7 | exact good_50_75_8 | (convert good_50_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_70 : SqPack.T2.R12Near.NearRoot 45 70 := by
  first | exact cell_50_75 | (show Cell SqPack.T2.D7Side18.table 18 50 75 0 (1/128); exact cell_50_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_75)
#print axioms q_45_70
private theorem node_50_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_50_76_0_0 leaf_50_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_50_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_50_76_0_0
theorem good_50_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_50_76_1_0
private theorem node_50_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_50_76_2_0 leaf_50_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_50_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_50_76_2_0 leaf_50_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_50_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_50_76_2_1
theorem good_50_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_50_76_3_0
theorem good_50_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_50_76_4_0
private theorem node_50_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_50_76_5_0 leaf_50_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_50_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_50_76_5_0
private theorem node_50_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_50_76_6_0 leaf_50_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_50_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_50_76_6_0
private theorem node_50_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_50_76_7_0 leaf_50_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_50_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_50_76_7_0
private theorem node_50_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_50_76_8_0 leaf_50_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_50_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_50_76_8_2 leaf_50_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_50_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_50_76_8_0 node_50_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_50_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_50_76_8_4 leaf_50_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_50_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_50_76_8_2 node_50_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_50_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_50_76_8_4
theorem cell_50_76 : Cell SqPack.T2.D7Side18.table 18 50 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_76_0 | exact good_50_76_1 | exact good_50_76_2 | exact good_50_76_3 | exact good_50_76_4 | exact good_50_76_5 | exact good_50_76_6 | exact good_50_76_7 | exact good_50_76_8 | (convert good_50_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_71 : SqPack.T2.R12Near.NearRoot 45 71 := by
  first | exact cell_50_76 | (show Cell SqPack.T2.D7Side18.table 18 50 76 0 (1/128); exact cell_50_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_76)
#print axioms q_45_71
private theorem node_50_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_50_77_0_0 leaf_50_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_50_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_50_77_0_0 leaf_50_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_50_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_50_77_0_1
theorem good_50_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_50_77_1_0
private theorem node_50_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_50_77_2_0 leaf_50_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_50_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_50_77_2_0 leaf_50_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_50_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_50_77_2_1
private theorem node_50_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_50_77_3_0 leaf_50_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_50_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_50_77_3_0
theorem good_50_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_50_77_4_0
private theorem node_50_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_50_77_5_0 leaf_50_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_50_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_50_77_5_0
private theorem node_50_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_50_77_6_0 leaf_50_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_50_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_50_77_6_2 leaf_50_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_50_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_50_77_6_1 leaf_50_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_50_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_50_77_6_0 node_50_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_50_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_50_77_6_3
private theorem node_50_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_50_77_7_0 leaf_50_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_50_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_50_77_7_0
private theorem node_50_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_50_77_8_0 leaf_50_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_50_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_50_77_8_2 leaf_50_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_50_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_50_77_8_0 node_50_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_50_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_50_77_8_4 leaf_50_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_50_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_50_77_8_2 node_50_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_50_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_50_77_8_4
theorem cell_50_77 : Cell SqPack.T2.D7Side18.table 18 50 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_77_0 | exact good_50_77_1 | exact good_50_77_2 | exact good_50_77_3 | exact good_50_77_4 | exact good_50_77_5 | exact good_50_77_6 | exact good_50_77_7 | exact good_50_77_8 | (convert good_50_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_72 : SqPack.T2.R12Near.NearRoot 45 72 := by
  first | exact cell_50_77 | (show Cell SqPack.T2.D7Side18.table 18 50 77 0 (1/128); exact cell_50_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_77)
#print axioms q_45_72
private theorem node_50_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_50_78_0_0 leaf_50_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_50_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_50_78_0_2 leaf_50_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_50_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_50_78_0_0 node_50_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_50_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_50_78_0_5 leaf_50_78_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_50_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_50_78_0_4 node_50_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_50_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_50_78_0_2 node_50_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_50_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_50_78_0_5
theorem good_50_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_50_78_1_0
private theorem node_50_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_50_78_2_0 leaf_50_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_50_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_50_78_2_0 leaf_50_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_50_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_50_78_2_1
private theorem node_50_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_50_78_3_0 leaf_50_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_50_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_50_78_3_2 leaf_50_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_50_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_50_78_3_0 node_50_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_50_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_50_78_3_2
theorem good_50_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_50_78_4_0
private theorem node_50_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_50_78_5_0 leaf_50_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_50_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_50_78_5_0
private theorem node_50_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_50_78_6_0 leaf_50_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_50_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_50_78_6_2 leaf_50_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_50_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_50_78_6_0 node_50_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_50_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_50_78_6_4 leaf_50_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_50_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_50_78_6_6 leaf_50_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_50_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_50_78_6_3 node_50_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_50_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_50_78_6_2 node_50_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_50_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_50_78_6_6
private theorem node_50_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_50_78_7_0 leaf_50_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_50_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_50_78_7_0
private theorem node_50_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_50_78_8_0 leaf_50_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_50_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_50_78_8_0 leaf_50_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_50_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_50_78_8_3 leaf_50_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_50_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_50_78_8_1 node_50_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_50_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_50_78_8_3
theorem cell_50_78 : Cell SqPack.T2.D7Side18.table 18 50 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_78_0 | exact good_50_78_1 | exact good_50_78_2 | exact good_50_78_3 | exact good_50_78_4 | exact good_50_78_5 | exact good_50_78_6 | exact good_50_78_7 | exact good_50_78_8 | (convert good_50_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_73 : SqPack.T2.R12Near.NearRoot 45 73 := by
  first | exact cell_50_78 | (show Cell SqPack.T2.D7Side18.table 18 50 78 0 (1/128); exact cell_50_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_78)
#print axioms q_45_73
private theorem node_50_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_50_79_0_1 leaf_50_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_50_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_50_79_0_0 node_50_79_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_50_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_50_79_0_3 leaf_50_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_50_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_50_79_0_1 node_50_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_50_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_50_79_0_3
private theorem node_50_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_50_79_1_0 leaf_50_79_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_50_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_50_79_1_0
private theorem node_50_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_50_79_2_1 leaf_50_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_50_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_50_79_2_0 leaf_50_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_50_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_50_79_2_0 node_50_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_50_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_50_79_2_2
private theorem node_50_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_50_79_3_1 leaf_50_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_50_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_50_79_3_0 node_50_79_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_50_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_50_79_3_1
theorem good_50_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_50_79_4_0
private theorem node_50_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_50_79_5_0 leaf_50_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_50_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_50_79_5_0
private theorem node_50_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_50_79_6_0 leaf_50_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_50_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_50_79_6_0 leaf_50_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_50_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_50_79_6_3 leaf_50_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_50_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_50_79_6_2 leaf_50_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_50_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_50_79_6_1 node_50_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_50_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_50_79_6_4
private theorem node_50_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_50_79_7_0 leaf_50_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_50_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_50_79_7_0
private theorem node_50_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_50_79_8_0 leaf_50_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_50_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_50_79_8_0 leaf_50_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_50_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_50_79_8_3 leaf_50_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_50_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_50_79_8_1 node_50_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_50_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_50_79_8_3
theorem cell_50_79 : Cell SqPack.T2.D7Side18.table 18 50 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_79_0 | exact good_50_79_1 | exact good_50_79_2 | exact good_50_79_3 | exact good_50_79_4 | exact good_50_79_5 | exact good_50_79_6 | exact good_50_79_7 | exact good_50_79_8 | (convert good_50_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_74 : SqPack.T2.R12Near.NearRoot 45 74 := by
  first | exact cell_50_79 | (show Cell SqPack.T2.D7Side18.table 18 50 79 0 (1/128); exact cell_50_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_79)
#print axioms q_45_74
private theorem node_50_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_50_80_0_0 leaf_50_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_50_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_50_80_0_2 leaf_50_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_50_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_50_80_0_1 leaf_50_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_50_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_50_80_0_0 node_50_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_50_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_50_80_0_3
private theorem node_50_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_50_80_1_1 leaf_50_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_50_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_50_80_1_0 node_50_80_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_50_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_50_80_1_1
private theorem node_50_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_50_80_2_1 leaf_50_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_50_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_50_80_2_0 leaf_50_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_50_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_50_80_2_0 node_50_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_50_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_50_80_2_2
private theorem node_50_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_50_80_3_0 leaf_50_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_50_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_50_80_3_0
theorem good_50_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_50_80_4_0
private theorem node_50_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_50_80_5_0 leaf_50_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_50_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_50_80_5_0
private theorem node_50_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_50_80_6_0 leaf_50_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_50_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_50_80_6_2 leaf_50_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_50_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_50_80_6_0 node_50_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_50_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_50_80_6_2
theorem good_50_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_50_80_7_0
private theorem node_50_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_50_80_8_0 leaf_50_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_50_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_50_80_8_0 leaf_50_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_50_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_50_80_8_1 leaf_50_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_50_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_50_80_8_2
theorem cell_50_80 : Cell SqPack.T2.D7Side18.table 18 50 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_80_0 | exact good_50_80_1 | exact good_50_80_2 | exact good_50_80_3 | exact good_50_80_4 | exact good_50_80_5 | exact good_50_80_6 | exact good_50_80_7 | exact good_50_80_8 | (convert good_50_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_75 : SqPack.T2.R12Near.NearRoot 45 75 := by
  first | exact cell_50_80 | (show Cell SqPack.T2.D7Side18.table 18 50 80 0 (1/128); exact cell_50_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_80)
#print axioms q_45_75
private theorem node_50_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_50_81_0_0 leaf_50_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_50_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_50_81_0_2 leaf_50_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_50_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_50_81_0_4 leaf_50_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_50_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_50_81_0_1 node_50_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_50_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_50_81_0_0 node_50_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_50_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_50_81_0_4
private theorem node_50_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_50_81_1_0 leaf_50_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_50_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_50_81_1_0
private theorem node_50_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_50_81_2_1 leaf_50_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_50_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_50_81_2_0 node_50_81_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_50_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_50_81_2_3 leaf_50_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_50_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_50_81_2_1 node_50_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_50_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_50_81_2_3
private theorem node_50_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_50_81_3_0 leaf_50_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_50_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_50_81_3_0
theorem good_50_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_50_81_4_0
private theorem node_50_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_50_81_5_0 leaf_50_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_50_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_50_81_5_0
private theorem node_50_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_50_81_6_0 leaf_50_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_50_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_50_81_6_2 leaf_50_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_50_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_50_81_6_1 leaf_50_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_50_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_50_81_6_0 node_50_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_50_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_50_81_6_3
theorem good_50_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_50_81_7_0
private theorem node_50_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_50_81_8_0 leaf_50_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_50_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_50_81_8_0 leaf_50_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_50_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_50_81_8_1 leaf_50_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_50_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_50_81_8_2
theorem cell_50_81 : Cell SqPack.T2.D7Side18.table 18 50 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_81_0 | exact good_50_81_1 | exact good_50_81_2 | exact good_50_81_3 | exact good_50_81_4 | exact good_50_81_5 | exact good_50_81_6 | exact good_50_81_7 | exact good_50_81_8 | (convert good_50_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_76 : SqPack.T2.R12Near.NearRoot 45 76 := by
  first | exact cell_50_81 | (show Cell SqPack.T2.D7Side18.table 18 50 81 0 (1/128); exact cell_50_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_81)
#print axioms q_45_76
private theorem node_50_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_50_82_0_1 leaf_50_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_50_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_50_82_0_0 node_50_82_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_50_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_50_82_0_4 leaf_50_82_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_50_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_50_82_0_3 node_50_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_50_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_50_82_0_1 node_50_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_50_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_50_82_0_4
private theorem node_50_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_50_82_1_0 leaf_50_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_50_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_50_82_1_0
private theorem node_50_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_50_82_2_0 leaf_50_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_50_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_50_82_2_2 leaf_50_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_50_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_50_82_2_0 node_50_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_50_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_50_82_2_2
private theorem node_50_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_50_82_3_0 leaf_50_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_50_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_50_82_3_0 leaf_50_82_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_50_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_50_82_3_1
theorem good_50_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_50_82_4_0
private theorem node_50_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_50_82_5_0 leaf_50_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_50_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_50_82_5_0
private theorem node_50_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_50_82_6_0 leaf_50_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_50_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_50_82_6_0 leaf_50_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_50_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_50_82_6_3 leaf_50_82_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_50_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_50_82_6_2 leaf_50_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_50_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_50_82_6_1 node_50_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_50_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_50_82_6_4
theorem good_50_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_50_82_7_0
private theorem node_50_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_50_82_8_0 leaf_50_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_50_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_50_82_8_0
theorem cell_50_82 : Cell SqPack.T2.D7Side18.table 18 50 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_82_0 | exact good_50_82_1 | exact good_50_82_2 | exact good_50_82_3 | exact good_50_82_4 | exact good_50_82_5 | exact good_50_82_6 | exact good_50_82_7 | exact good_50_82_8 | (convert good_50_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_77 : SqPack.T2.R12Near.NearRoot 45 77 := by
  first | exact cell_50_82 | (show Cell SqPack.T2.D7Side18.table 18 50 82 0 (1/128); exact cell_50_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_82)
#print axioms q_45_77
private theorem node_50_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_50_83_0_0 leaf_50_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_50_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_50_83_0_2 leaf_50_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_50_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_50_83_0_0 node_50_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_50_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_50_83_0_4 leaf_50_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_50_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_50_83_0_2 node_50_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_50_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_50_83_0_4
private theorem node_50_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_50_83_1_0 leaf_50_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_50_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_50_83_1_0
private theorem node_50_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_50_83_2_0 leaf_50_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_50_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_50_83_2_2 leaf_50_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_50_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_50_83_2_0 node_50_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_50_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_50_83_2_2
private theorem node_50_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_50_83_3_0 leaf_50_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_50_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_50_83_3_0
theorem good_50_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_50_83_4_0
theorem good_50_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_50_83_5_0
private theorem node_50_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_50_83_6_1 leaf_50_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_50_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_50_83_6_0 node_50_83_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_50_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_50_83_6_1
theorem good_50_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_50_83_7_0
private theorem node_50_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_50_83_8_1 leaf_50_83_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_50_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_50_83_8_0 node_50_83_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_50_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_50_83_8_1
theorem cell_50_83 : Cell SqPack.T2.D7Side18.table 18 50 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_83_0 | exact good_50_83_1 | exact good_50_83_2 | exact good_50_83_3 | exact good_50_83_4 | exact good_50_83_5 | exact good_50_83_6 | exact good_50_83_7 | exact good_50_83_8 | (convert good_50_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_78 : SqPack.T2.R12Near.NearRoot 45 78 := by
  first | exact cell_50_83 | (show Cell SqPack.T2.D7Side18.table 18 50 83 0 (1/128); exact cell_50_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_83)
#print axioms q_45_78
private theorem node_50_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_50_84_0_0 leaf_50_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_50_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_50_84_0_0 leaf_50_84_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_50_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_50_84_0_1
private theorem node_50_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_50_84_1_0 leaf_50_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_50_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_50_84_1_0 leaf_50_84_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_50_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_50_84_1_1 leaf_50_84_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_50_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_50_84_1_2
private theorem node_50_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_50_84_2_0 leaf_50_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_50_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_50_84_2_2 leaf_50_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_50_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_50_84_2_4 leaf_50_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_50_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_50_84_2_1 node_50_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_50_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_50_84_2_0 node_50_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_50_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_50_84_2_7 leaf_50_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_50_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_50_84_2_6 node_50_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_50_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_50_84_2_9 leaf_50_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_50_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_50_84_2_6 node_50_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_50_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_50_84_2_4 node_50_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_50_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_50_84_2_11 leaf_50_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_50_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_50_84_2_10 leaf_50_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_50_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_50_84_2_14 leaf_50_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_50_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_50_84_2_11 node_50_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_50_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_50_84_2_16 leaf_50_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_50_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_50_84_2_14 leaf_50_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_50_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_50_84_2_15 leaf_50_84_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_50_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_50_84_2_13 node_50_84_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_50_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_50_84_2_9 node_50_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_50_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_50_84_2_18
theorem good_50_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_50_84_3_0
theorem good_50_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_50_84_4_0
private theorem node_50_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_50_84_5_0 leaf_50_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_50_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_50_84_5_0 leaf_50_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_50_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_50_84_5_5 leaf_50_84_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_50_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_50_84_5_4 node_50_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_50_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_50_84_5_3 node_50_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_50_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_50_84_5_1 node_50_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_50_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_50_84_5_7 leaf_50_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_50_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_50_84_5_9 leaf_50_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_50_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_50_84_5_6 node_50_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_50_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_50_84_5_5 node_50_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_50_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_50_84_5_11 leaf_50_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_50_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_50_84_5_13 leaf_50_84_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_50_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_50_84_5_10 node_50_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_50_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_50_84_5_15 leaf_50_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_50_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_50_84_5_12 node_50_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_50_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_50_84_5_9 node_50_84_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_50_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_50_84_5_15
private theorem node_50_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_50_84_6_0 leaf_50_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_50_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_50_84_6_0
private theorem node_50_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_50_84_7_1 leaf_50_84_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_50_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_50_84_7_0 node_50_84_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_50_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_50_84_7_1
private theorem node_50_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_50_84_8_0 leaf_50_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_50_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_50_84_8_2 leaf_50_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_50_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_50_84_8_5 leaf_50_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_50_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_50_84_8_4 node_50_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_50_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_50_84_8_1 node_50_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_50_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_50_84_8_0 node_50_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_50_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_50_84_8_7 leaf_50_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_50_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_50_84_8_10 leaf_50_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_50_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_50_84_8_7 leaf_50_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_50_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_50_84_8_9 node_50_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_50_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_50_84_8_6 node_50_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_50_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_50_84_8_5 node_50_84_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_50_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_50_84_8_15 leaf_50_84_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_50_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_50_84_8_14 node_50_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_50_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_50_84_8_13 node_50_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_50_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_50_84_8_17 leaf_50_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_50_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_50_84_8_14 node_50_84_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_50_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_50_84_8_20 leaf_50_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_50_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_50_84_8_19 node_50_84_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_50_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_50_84_8_22 leaf_50_84_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_50_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_50_84_8_18 node_50_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_50_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_50_84_8_16 node_50_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_50_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_50_84_8_11 node_50_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_50_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_50_84_8_22
theorem cell_50_84 : Cell SqPack.T2.D7Side18.table 18 50 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_84_0 | exact good_50_84_1 | exact good_50_84_2 | exact good_50_84_3 | exact good_50_84_4 | exact good_50_84_5 | exact good_50_84_6 | exact good_50_84_7 | exact good_50_84_8 | (convert good_50_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_79 : SqPack.T2.R12Near.NearRoot 45 79 := by
  first | exact cell_50_84 | (show Cell SqPack.T2.D7Side18.table 18 50 84 0 (1/128); exact cell_50_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_84)
#print axioms q_45_79
private theorem node_50_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_50_85_0_1 leaf_50_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_50_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_50_85_0_0 node_50_85_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_50_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_50_85_0_3 leaf_50_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_50_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_50_85_0_1 node_50_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_50_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_50_85_0_6 leaf_50_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_50_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_50_85_0_5 node_50_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_50_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_50_85_0_8 leaf_50_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_50_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_50_85_0_5 node_50_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_50_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_50_85_0_3 node_50_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_50_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_50_85_0_10 leaf_50_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_50_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_50_85_0_9 leaf_50_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_50_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_50_85_0_13 leaf_50_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_50_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_50_85_0_10 node_50_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_50_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_50_85_0_15 leaf_50_85_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_50_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_50_85_0_17 leaf_50_85_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_50_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_50_85_0_13 node_50_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_50_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_50_85_0_19 leaf_50_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_50_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_50_85_0_15 node_50_85_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_50_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_50_85_0_21 leaf_50_85_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_50_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_50_85_0_17 node_50_85_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_50_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_50_85_0_12 node_50_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_50_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_50_85_0_8 node_50_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_50_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_50_85_0_21
private theorem node_50_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_50_85_1_0 leaf_50_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_50_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_50_85_1_0
private theorem node_50_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_50_85_2_0 leaf_50_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_50_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_50_85_2_0
private theorem node_50_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_50_85_3_0 leaf_50_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_50_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_50_85_3_2 leaf_50_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_50_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_50_85_3_4 leaf_50_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_50_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_50_85_3_1 node_50_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_50_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_50_85_3_0 node_50_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_50_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_50_85_3_7 leaf_50_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_50_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_50_85_3_6 node_50_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_50_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_50_85_3_9 leaf_50_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_50_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_50_85_3_6 node_50_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_50_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_50_85_3_11 leaf_50_85_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_50_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_50_85_3_9 leaf_50_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_50_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_50_85_3_15 leaf_50_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_50_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_50_85_3_14 node_50_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_50_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(203/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(203/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_50_85_3_17 leaf_50_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(203/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_50_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_50_85_3_20 leaf_50_85_3_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_50_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_50_85_3_19 node_50_85_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_50_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_50_85_3_13 node_50_85_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_50_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_50_85_3_12 node_50_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_50_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_50_85_3_10 node_50_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_50_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_50_85_3_8 node_50_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_50_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_50_85_3_4 node_50_85_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_50_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_50_85_3_20
theorem good_50_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_50_85_4_0
theorem good_50_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_50_85_5_0
private theorem node_50_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_50_85_6_0 leaf_50_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_50_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_50_85_6_3 leaf_50_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_50_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_50_85_6_2 node_50_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_50_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_50_85_6_0 node_50_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_50_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_50_85_6_5 leaf_50_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_50_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_50_85_6_8 leaf_50_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_50_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_50_85_6_5 leaf_50_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_50_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_50_85_6_7 node_50_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_50_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_50_85_6_4 node_50_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_50_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_50_85_6_3 node_50_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_50_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_50_85_6_13 leaf_50_85_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_50_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_50_85_6_12 node_50_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_50_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_50_85_6_11 node_50_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_50_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_50_85_6_15 leaf_50_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_50_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_50_85_6_12 node_50_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_50_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_50_85_6_17 leaf_50_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_50_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_50_85_6_19 leaf_50_85_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_50_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_50_85_6_16 leaf_50_85_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_50_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_50_85_6_15 node_50_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_50_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_50_85_6_22 leaf_50_85_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_50_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_50_85_6_18 node_50_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_50_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_50_85_6_14 node_50_85_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_50_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_50_85_6_9 node_50_85_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_50_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_50_85_6_22
private theorem node_50_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_50_85_7_1 leaf_50_85_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_50_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_50_85_7_0 node_50_85_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_50_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_50_85_7_1
private theorem node_50_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_50_85_8_0 leaf_50_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_50_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_50_85_8_0 leaf_50_85_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_50_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_50_85_8_1
theorem cell_50_85 : Cell SqPack.T2.D7Side18.table 18 50 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_85_0 | exact good_50_85_1 | exact good_50_85_2 | exact good_50_85_3 | exact good_50_85_4 | exact good_50_85_5 | exact good_50_85_6 | exact good_50_85_7 | exact good_50_85_8 | (convert good_50_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_80 : SqPack.T2.R12Near.NearRoot 45 80 := by
  first | exact cell_50_85 | (show Cell SqPack.T2.D7Side18.table 18 50 85 0 (1/128); exact cell_50_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_85)
#print axioms q_45_80
theorem good_50_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_50_86_0_0
theorem good_50_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_50_86_1_0
private theorem node_50_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_50_86_2_0 leaf_50_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_50_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_50_86_2_0 leaf_50_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_50_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_50_86_2_1
theorem good_50_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_50_86_3_0
theorem good_50_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_50_86_4_0
private theorem node_50_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_50_86_5_1 leaf_50_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_50_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_50_86_5_0 node_50_86_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_50_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_50_86_5_1 leaf_50_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_50_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_50_86_5_2
private theorem node_50_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_50_86_6_0 leaf_50_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_50_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_50_86_6_0
private theorem node_50_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_50_86_7_0 leaf_50_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_50_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_50_86_7_0
private theorem node_50_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_50_86_8_0 leaf_50_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_50_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_50_86_8_2 leaf_50_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_50_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_50_86_8_0 node_50_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_50_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_50_86_8_4 leaf_50_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_50_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_50_86_8_3 leaf_50_86_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_50_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_50_86_8_2 node_50_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_50_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_50_86_8_5
theorem cell_50_86 : Cell SqPack.T2.D7Side18.table 18 50 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_86_0 | exact good_50_86_1 | exact good_50_86_2 | exact good_50_86_3 | exact good_50_86_4 | exact good_50_86_5 | exact good_50_86_6 | exact good_50_86_7 | exact good_50_86_8 | (convert good_50_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_81 : SqPack.T2.R12Near.NearRoot 45 81 := by
  first | exact cell_50_86 | (show Cell SqPack.T2.D7Side18.table 18 50 86 0 (1/128); exact cell_50_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_86)
#print axioms q_45_81
private theorem node_50_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_50_87_0_0 leaf_50_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_50_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_50_87_0_2 leaf_50_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_50_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_50_87_0_0 node_50_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_50_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_50_87_0_2
theorem good_50_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_50_87_1_0
private theorem node_50_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_50_87_2_0 leaf_50_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_50_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_50_87_2_0 leaf_50_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_50_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_50_87_2_1
private theorem node_50_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_50_87_3_0 leaf_50_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_50_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_50_87_3_0 leaf_50_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_50_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_50_87_3_1
theorem good_50_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_50_87_4_0
private theorem node_50_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_50_87_5_0 leaf_50_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_50_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_50_87_5_0
private theorem node_50_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_50_87_6_0 leaf_50_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_50_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_50_87_6_2 leaf_50_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_50_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_50_87_6_0 node_50_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_50_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_50_87_6_4 leaf_50_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_50_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_50_87_6_3 leaf_50_87_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_50_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_50_87_6_7 leaf_50_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_50_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_50_87_6_4 node_50_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_50_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_50_87_6_2 node_50_87_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_50_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_50_87_6_7
private theorem node_50_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_50_87_7_0 leaf_50_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_50_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_50_87_7_0
private theorem node_50_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_50_87_8_0 leaf_50_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_50_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_50_87_8_2 leaf_50_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_50_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_50_87_8_0 node_50_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_50_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_50_87_8_4 leaf_50_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_50_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_50_87_8_2 node_50_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_50_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_50_87_8_4
theorem cell_50_87 : Cell SqPack.T2.D7Side18.table 18 50 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_87_0 | exact good_50_87_1 | exact good_50_87_2 | exact good_50_87_3 | exact good_50_87_4 | exact good_50_87_5 | exact good_50_87_6 | exact good_50_87_7 | exact good_50_87_8 | (convert good_50_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_82 : SqPack.T2.R12Near.NearRoot 45 82 := by
  first | exact cell_50_87 | (show Cell SqPack.T2.D7Side18.table 18 50 87 0 (1/128); exact cell_50_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_87)
#print axioms q_45_82
private theorem node_50_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_50_88_0_0 leaf_50_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_50_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_50_88_0_2 leaf_50_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_50_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_50_88_0_0 node_50_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_50_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_50_88_0_5 leaf_50_88_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_50_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_50_88_0_4 node_50_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_50_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_50_88_0_2 node_50_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_50_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_50_88_0_5
theorem good_50_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_50_88_1_0
private theorem node_50_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_50_88_2_0 leaf_50_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_50_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_50_88_2_0 leaf_50_88_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_50_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_50_88_2_1
private theorem node_50_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_50_88_3_0 leaf_50_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_50_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_50_88_3_3 leaf_50_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_50_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_50_88_3_2 node_50_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_50_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_50_88_3_0 node_50_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_50_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_50_88_3_3
theorem good_50_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_50_88_4_0
private theorem node_50_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_50_88_5_0 leaf_50_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_50_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_50_88_5_0
private theorem node_50_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_50_88_6_0 leaf_50_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_50_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_50_88_6_2 leaf_50_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_50_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_50_88_6_0 node_50_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_50_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_50_88_6_4 leaf_50_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_50_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_50_88_6_3 leaf_50_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_50_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_50_88_6_7 leaf_50_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_50_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_50_88_6_4 node_50_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_50_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_50_88_6_2 node_50_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_50_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_50_88_6_7
private theorem node_50_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_50_88_7_0 leaf_50_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_50_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_50_88_7_0
private theorem node_50_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_50_88_8_0 leaf_50_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_50_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_50_88_8_0 leaf_50_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_50_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_50_88_8_3 leaf_50_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_50_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_50_88_8_1 node_50_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_50_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_50_88_8_3
theorem cell_50_88 : Cell SqPack.T2.D7Side18.table 18 50 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_88_0 | exact good_50_88_1 | exact good_50_88_2 | exact good_50_88_3 | exact good_50_88_4 | exact good_50_88_5 | exact good_50_88_6 | exact good_50_88_7 | exact good_50_88_8 | (convert good_50_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_83 : SqPack.T2.R12Near.NearRoot 45 83 := by
  first | exact cell_50_88 | (show Cell SqPack.T2.D7Side18.table 18 50 88 0 (1/128); exact cell_50_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_88)
#print axioms q_45_83
private theorem node_50_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_50_89_0_0 leaf_50_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_50_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_50_89_0_2 leaf_50_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_50_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_50_89_0_0 node_50_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_50_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_50_89_0_2
private theorem node_50_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_50_89_1_0 leaf_50_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_50_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_50_89_1_0
private theorem node_50_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_50_89_2_0 leaf_50_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_50_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_50_89_2_2 leaf_50_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_50_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_50_89_2_0 node_50_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_50_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_50_89_2_2
private theorem node_50_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_50_89_3_1 leaf_50_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_50_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_50_89_3_0 node_50_89_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_50_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_50_89_3_1
theorem good_50_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_50_89_4_0
private theorem node_50_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_50_89_5_0 leaf_50_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_50_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_50_89_5_0
private theorem node_50_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_50_89_6_0 leaf_50_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_50_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_50_89_6_0 leaf_50_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_50_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_50_89_6_3 leaf_50_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_50_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_50_89_6_5 leaf_50_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_50_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_50_89_6_2 node_50_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_50_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_50_89_6_1 node_50_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_50_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_50_89_6_5
private theorem node_50_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_50_89_7_0 leaf_50_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_50_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_50_89_7_0
private theorem node_50_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_50_89_8_0 leaf_50_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_50_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_50_89_8_0 leaf_50_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_50_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_50_89_8_3 leaf_50_89_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_50_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_50_89_8_1 node_50_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_50_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_50_89_8_3
theorem cell_50_89 : Cell SqPack.T2.D7Side18.table 18 50 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_89_0 | exact good_50_89_1 | exact good_50_89_2 | exact good_50_89_3 | exact good_50_89_4 | exact good_50_89_5 | exact good_50_89_6 | exact good_50_89_7 | exact good_50_89_8 | (convert good_50_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_84 : SqPack.T2.R12Near.NearRoot 45 84 := by
  first | exact cell_50_89 | (show Cell SqPack.T2.D7Side18.table 18 50 89 0 (1/128); exact cell_50_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_89)
#print axioms q_45_84
end SqPack.T5.Near18
