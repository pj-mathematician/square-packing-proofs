import SqPack.T5.NearJoin
import SqPack.T5.Near18.C76L088
import SqPack.T5.Near18.C76L089
import SqPack.T5.Near18.C76L090
import SqPack.T5.Near18.C76L091
import SqPack.T5.Near18.C76L092
import SqPack.T5.Near18.C76L093
import SqPack.T5.Near18.C76L094
import SqPack.T5.Near18.C76L095
import SqPack.T5.Near18.C76L096
import SqPack.T5.Near18.C76L097
import SqPack.T5.Near18.C76L098
import SqPack.T5.Near18.C76L099
import SqPack.T5.Near18.C76L100
import SqPack.T5.Near18.C76L101
import SqPack.T5.Near18.C76L102
import SqPack.T5.Near18.C76L103
import SqPack.T5.Near18.C76L104
import SqPack.T5.Near18.C76L105
import SqPack.T5.Near18.C76L106
import SqPack.T5.Near18.C76L107
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_76_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩) leaf_76_84_0_0 leaf_76_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩⟩)
          · convert leaf_76_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_76_84_0_0 leaf_76_84_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_76_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_76_84_0_1
theorem good_76_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_76_84_1_0
private theorem node_76_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_2_2 leaf_76_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_2_1 node_76_84_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_2_0 node_76_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_76_84_2_5 leaf_76_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_76_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_76_84_2_3 leaf_76_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_76_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_76_84_2_4 node_76_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_76_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_76_84_2_2 node_76_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_76_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_76_84_2_10 leaf_76_84_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_76_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_76_84_2_9 node_76_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_76_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_76_84_2_8 node_76_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_76_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_76_84_2_9 leaf_76_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_76_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_76_84_2_14 leaf_76_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_76_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_76_84_2_13 node_76_84_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_76_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_76_84_2_12 leaf_76_84_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_76_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_76_84_2_13 leaf_76_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_76_84_2_10 node_76_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_76_84_2_6 node_76_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_76_84_2_16
private theorem node_76_84_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_76_84_3_0 leaf_76_84_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_76_84_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_76_84_3_0
theorem good_76_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_76_84_4_0
private theorem node_76_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_76_84_5_1 leaf_76_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_76_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_76_84_5_0 node_76_84_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_76_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_76_84_5_1 leaf_76_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_76_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_5_6 leaf_76_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_5_5 node_76_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_5_4 node_76_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_76_84_5_2 node_76_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_76_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_76_84_5_9 leaf_76_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_76_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_76_84_5_7 leaf_76_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_76_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_76_84_5_8 node_76_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_76_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_76_84_5_12 leaf_76_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_76_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_76_84_5_9 node_76_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_76_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_76_84_5_6 node_76_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_76_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_76_84_5_16 leaf_76_84_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_76_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_76_84_5_15 node_76_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_76_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_76_84_5_14 node_76_84_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_76_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_76_84_5_18 leaf_76_84_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_76_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_76_84_5_20 leaf_76_84_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_76_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_76_84_5_17 leaf_76_84_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_76_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_76_84_5_16 node_76_84_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_76_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_76_84_5_15 node_76_84_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_76_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_76_84_5_24 leaf_76_84_5_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_76_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_76_84_5_23 node_76_84_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_76_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_76_84_5_22 leaf_76_84_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_76_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_76_84_5_23 leaf_76_84_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_76_84_5_29 leaf_76_84_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_76_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_76_84_5_28 node_76_84_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_76_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_76_84_5_31 leaf_76_84_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_76_84_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_76_84_5_33 leaf_76_84_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_76_84_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_76_84_5_27 node_76_84_5_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_76_84_5_26 node_76_84_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_76_84_5_24 node_76_84_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_76_84_5_20 node_76_84_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_76_84_5_12 node_76_84_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_5_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_76_84_5_33
private theorem node_76_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_76_84_6_0 leaf_76_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_76_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_76_84_6_2 leaf_76_84_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_76_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_76_84_6_0 node_76_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_76_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_76_84_6_4 leaf_76_84_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_76_84_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_76_84_6_2 node_76_84_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_76_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_76_84_6_6 leaf_76_84_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_76_84_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_76_84_6_5 leaf_76_84_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_76_84_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_76_84_6_4 node_76_84_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_76_84_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_76_84_6_7
private theorem node_76_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_76_84_7_0 leaf_76_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_76_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_76_84_7_2 leaf_76_84_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_76_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_76_84_7_0 node_76_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_76_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_76_84_7_4 leaf_76_84_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_76_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_76_84_7_7 leaf_76_84_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_76_84_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_76_84_7_6 node_76_84_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_76_84_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_76_84_7_3 node_76_84_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_76_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_76_84_7_2 node_76_84_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_76_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_7_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_76_84_7_7
private theorem node_76_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_8_1 leaf_76_84_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_8_3 leaf_76_84_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-7/8)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_76_84_8_0 node_76_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_76_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_8_0 node_76_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-5/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-5/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_8_7 leaf_76_84_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-5/8)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_8_6 node_76_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_8_5 node_76_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_76_84_8_3 node_76_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_76_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_76_84_8_9 leaf_76_84_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_76_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_76_84_8_11 leaf_76_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_76_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_76_84_8_8 node_76_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_76_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_76_84_8_7 node_76_84_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_76_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_8_14 leaf_76_84_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_8_13 node_76_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_8_17 leaf_76_84_8_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_76_84_8_14 leaf_76_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_76_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_76_84_8_16 node_76_84_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_76_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_76_84_8_13 node_76_84_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_76_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_76_84_8_20 leaf_76_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_76_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_76_84_8_22 leaf_76_84_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_76_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_76_84_8_18 node_76_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_76_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_76_84_8_17 node_76_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_76_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_76_84_8_11 node_76_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_76_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_76_84_8_24 leaf_76_84_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_76_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_76_84_8_26 leaf_76_84_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_76_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_76_84_8_24 leaf_76_84_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_76_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_76_84_8_23 node_76_84_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_76_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_76_84_8_29 leaf_76_84_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_76_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_76_84_8_31 leaf_76_84_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_76_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_76_84_8_27 node_76_84_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_76_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_76_84_8_33 leaf_76_84_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_76_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_76_84_8_29 node_76_84_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_76_84_8_26 node_76_84_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_76_84_8_35 leaf_76_84_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_76_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_76_84_8_37 leaf_76_84_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_76_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_76_84_8_33 node_76_84_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_76_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_76_84_8_39 leaf_76_84_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_76_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_76_84_8_42 leaf_76_84_8_43
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_76_84_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_76_84_8_41 node_76_84_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_76_84_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_76_84_8_38 leaf_76_84_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_76_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_76_84_8_36 node_76_84_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_76_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_76_84_8_45 leaf_76_84_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_76_84_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_84_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_76_84_8_40 node_76_84_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_76_84_8_35 node_76_84_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_76_84_8_32 node_76_84_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_84_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_76_84_8_22 node_76_84_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_76_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_84_8_44 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_76_84_8_45
theorem cell_76_84 : Cell SqPack.T2.D7Side18.table 18 76 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_84_0 | exact good_76_84_1 | exact good_76_84_2 | exact good_76_84_3 | exact good_76_84_4 | exact good_76_84_5 | exact good_76_84_6 | exact good_76_84_7 | exact good_76_84_8 | (convert good_76_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_79 : SqPack.T2.R12Near.NearRoot 71 79 := by
  first | exact cell_76_84 | (show Cell SqPack.T2.D7Side18.table 18 76 84 0 (1/128); exact cell_76_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_84)
#print axioms q_71_79
private theorem node_76_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩) leaf_76_85_0_0 leaf_76_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/32)⟩⟩)
          · convert leaf_76_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) node_76_85_0_0 leaf_76_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert node_76_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_76_85_0_1 leaf_76_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_76_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩) leaf_76_85_0_5 leaf_76_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (7/32)⟩⟩)
          · convert leaf_76_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) node_76_85_0_3 leaf_76_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_76_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_76_85_0_4 node_76_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_76_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_76_85_0_2 node_76_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_76_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_76_85_0_9 leaf_76_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_76_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_0_7 leaf_76_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_76_85_0_8 node_76_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_76_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_0_6 node_76_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_76_85_0_13 leaf_76_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_76_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_76_85_0_12 node_76_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_76_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_76_85_0_12 leaf_76_85_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_76_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_76_85_0_17 leaf_76_85_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_76_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_76_85_0_16 node_76_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_76_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_76_85_0_15 leaf_76_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_76_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_76_85_0_16 leaf_76_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_76_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_76_85_0_13 node_76_85_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_76_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_76_85_0_10 node_76_85_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_76_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_76_85_0_19
theorem good_76_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_76_85_1_0
theorem good_76_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_76_85_2_0
private theorem node_76_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) leaf_76_85_3_0 leaf_76_85_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert leaf_76_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_76_85_3_0 leaf_76_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_76_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩) leaf_76_85_3_4 leaf_76_85_3_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_76_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_76_85_3_3 node_76_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_76_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_76_85_3_1 node_76_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_76_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_76_85_3_6 leaf_76_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_76_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_76_85_3_5 leaf_76_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_76_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_76_85_3_4 node_76_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_76_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) leaf_76_85_3_11 leaf_76_85_3_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert leaf_76_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_76_85_3_8 leaf_76_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_76_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_76_85_3_10 node_76_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_76_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_76_85_3_9 node_76_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_76_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_76_85_3_7 node_76_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_76_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_76_85_3_15 leaf_76_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_76_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_76_85_3_14 node_76_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_76_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_76_85_3_17 leaf_76_85_3_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_76_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_3_15 leaf_76_85_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_76_85_3_20 leaf_76_85_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_76_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_3_16 node_76_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_3_14 node_76_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_76_85_3_23 leaf_76_85_3_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_76_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_76_85_3_22 node_76_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_76_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_76_85_3_21 leaf_76_85_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_76_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_3_22 leaf_76_85_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_3_19 node_76_85_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_3_12 node_76_85_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_76_85_3_29 leaf_76_85_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/8), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_76_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_76_85_3_28 node_76_85_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_76_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_76_85_3_27 node_76_85_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_76_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_76_85_3_31 leaf_76_85_3_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_76_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_76_85_3_33 leaf_76_85_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_76_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_76_85_3_29 node_76_85_3_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_76_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_76_85_3_35 leaf_76_85_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(307/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_76_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_76_85_3_32 leaf_76_85_3_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_76_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_76_85_3_31 node_76_85_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_76_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_76_85_3_28 node_76_85_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_76_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_76_85_3_38 leaf_76_85_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(61/8), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_76_85_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_76_85_3_36 leaf_76_85_3_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_76_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_76_85_3_37 leaf_76_85_3_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_76_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_76_85_3_43 leaf_76_85_3_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_76_85_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_76_85_3_42 node_76_85_3_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_76_85_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_76_85_3_46 leaf_76_85_3_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(307/40), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_76_85_3_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_76_85_3_45 node_76_85_3_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_76_85_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_76_85_3_40 node_76_85_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_76_85_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_76_85_3_38 node_76_85_3_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_76_85_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_76_85_3_35 node_76_85_3_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_76_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_76_85_3_25 node_76_85_3_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_76_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_3_45 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_76_85_3_46
theorem good_76_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_76_85_4_0
theorem good_76_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_76_85_5_0
private theorem node_76_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_76_85_6_0 leaf_76_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_76_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_76_85_6_2 leaf_76_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_76_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_76_85_6_5 leaf_76_85_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_76_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_76_85_6_4 node_76_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_76_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_76_85_6_1 node_76_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_76_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_76_85_6_0 node_76_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_76_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_76_85_6_7 leaf_76_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_76_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_76_85_6_10 leaf_76_85_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_76_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_76_85_6_9 node_76_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_76_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_76_85_6_13 leaf_76_85_6_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_76_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_76_85_6_12 node_76_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_76_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_76_85_6_8 node_76_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_76_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_76_85_6_6 node_76_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_76_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_76_85_6_5 node_76_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_76_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_76_85_6_15 leaf_76_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_76_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_76_85_6_17 leaf_76_85_6_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_76_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_6_15 leaf_76_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_76_85_6_20 leaf_76_85_6_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_76_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_6_17 leaf_76_85_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_6_16 node_76_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_6_14 node_76_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_76_85_6_23 leaf_76_85_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_76_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_76_85_6_25 leaf_76_85_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_76_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_6_22 leaf_76_85_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_76_85_6_28 leaf_76_85_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_76_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_6_24 leaf_76_85_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_6_23 node_76_85_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_6_21 node_76_85_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_6_20 node_76_85_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_76_85_6_13 node_76_85_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_76_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_76_85_6_32 leaf_76_85_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_76_85_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_76_85_6_31 node_76_85_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_76_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_76_85_6_35 leaf_76_85_6_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_76_85_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_76_85_6_34 node_76_85_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_76_85_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_76_85_6_31 node_76_85_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_76_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_76_85_6_37 leaf_76_85_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_76_85_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_76_85_6_34 node_76_85_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_76_85_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_76_85_6_40 leaf_76_85_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_76_85_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_76_85_6_39 node_76_85_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_76_85_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_76_85_6_43 leaf_76_85_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_76_85_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_76_85_6_42 node_76_85_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_76_85_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_76_85_6_38 node_76_85_6_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_76_85_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_76_85_6_45 leaf_76_85_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_76_85_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_76_85_6_41 node_76_85_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_76_85_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_76_85_6_36 node_76_85_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_76_85_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_76_85_6_47 leaf_76_85_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_76_85_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_76_85_6_49 leaf_76_85_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_76_85_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_76_85_6_45 node_76_85_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_76_85_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_76_85_6_51 leaf_76_85_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_76_85_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_76_85_6_47 node_76_85_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_76_85_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_76_85_6_53 leaf_76_85_6_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_76_85_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_76_85_6_55 leaf_76_85_6_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), (-1/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_76_85_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_76_85_6_51 leaf_76_85_6_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_76_85_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_76_85_6_50 node_76_85_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_76_85_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_76_85_6_58 leaf_76_85_6_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_76_85_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_76_85_6_53 node_76_85_6_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_76_85_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_76_85_6_49 node_76_85_6_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_76_85_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_76_85_6_44 node_76_85_6_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_76_85_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_76_85_6_29 node_76_85_6_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_76_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_6_57 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_76_85_6_58
private theorem node_76_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_76_85_7_0 leaf_76_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_76_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_76_85_7_2 leaf_76_85_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_76_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_76_85_7_0 node_76_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_76_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩) leaf_76_85_7_6 leaf_76_85_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_76_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_76_85_7_5 node_76_85_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_76_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_76_85_7_4 node_76_85_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_76_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_76_85_7_9 leaf_76_85_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_76_85_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_76_85_7_8 node_76_85_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_76_85_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_76_85_7_5 node_76_85_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_76_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_76_85_7_2 node_76_85_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_76_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_7_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_76_85_7_9
private theorem node_76_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_76_85_8_0 leaf_76_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_76_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_76_85_8_2 leaf_76_85_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_76_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_85_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_76_85_8_0 node_76_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_76_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_76_85_8_2
theorem cell_76_85 : Cell SqPack.T2.D7Side18.table 18 76 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_85_0 | exact good_76_85_1 | exact good_76_85_2 | exact good_76_85_3 | exact good_76_85_4 | exact good_76_85_5 | exact good_76_85_6 | exact good_76_85_7 | exact good_76_85_8 | (convert good_76_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_80 : SqPack.T2.R12Near.NearRoot 71 80 := by
  first | exact cell_76_85 | (show Cell SqPack.T2.D7Side18.table 18 76 85 0 (1/128); exact cell_76_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_85)
#print axioms q_71_80
theorem good_76_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_76_86_0_0
theorem good_76_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_76_86_1_0
private theorem node_76_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_76_86_2_0 leaf_76_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_76_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_76_86_2_2 leaf_76_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_76_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_76_86_2_0 node_76_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_76_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_76_86_2_2
theorem good_76_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_76_86_3_0
theorem good_76_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_76_86_4_0
private theorem node_76_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_76_86_5_0 leaf_76_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_76_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_76_86_5_2 leaf_76_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_76_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_76_86_5_0 node_76_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_76_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_76_86_5_2
private theorem node_76_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_76_86_6_1 leaf_76_86_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_76_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_76_86_6_0 node_76_86_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_76_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_76_86_6_3 leaf_76_86_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_76_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_76_86_6_2 leaf_76_86_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_76_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_76_86_6_1 node_76_86_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_76_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_76_86_6_4
private theorem node_76_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_76_86_7_0 leaf_76_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_76_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_76_86_7_0 leaf_76_86_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_76_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_76_86_7_3 leaf_76_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_76_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_76_86_7_5 leaf_76_86_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_76_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_76_86_7_2 node_76_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_76_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_76_86_7_1 node_76_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_76_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_76_86_7_5
private theorem node_76_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_76_86_8_1 leaf_76_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_76_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_76_86_8_0 node_76_86_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_76_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_76_86_8_3 leaf_76_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_76_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_76_86_8_5 leaf_76_86_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_76_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_76_86_8_2 node_76_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_76_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_76_86_8_1 node_76_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_76_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_76_86_8_7 leaf_76_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_76_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_76_86_8_6 leaf_76_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_76_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_76_86_8_10 leaf_76_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_76_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_76_86_8_12 leaf_76_86_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_76_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_76_86_8_8 node_76_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_76_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_76_86_8_7 node_76_86_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_76_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_86_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_76_86_8_5 node_76_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_76_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_76_86_8_12
theorem cell_76_86 : Cell SqPack.T2.D7Side18.table 18 76 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_86_0 | exact good_76_86_1 | exact good_76_86_2 | exact good_76_86_3 | exact good_76_86_4 | exact good_76_86_5 | exact good_76_86_6 | exact good_76_86_7 | exact good_76_86_8 | (convert good_76_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_81 : SqPack.T2.R12Near.NearRoot 71 81 := by
  first | exact cell_76_86 | (show Cell SqPack.T2.D7Side18.table 18 76 86 0 (1/128); exact cell_76_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_86)
#print axioms q_71_81
private theorem node_76_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_76_87_0_0 leaf_76_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_76_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_76_87_0_2 leaf_76_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_76_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_76_87_0_0 node_76_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_76_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_76_87_0_2
theorem good_76_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_76_87_1_0
private theorem node_76_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_76_87_2_1 leaf_76_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_76_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_76_87_2_0 node_76_87_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_76_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_76_87_2_1
private theorem node_76_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_76_87_3_0 leaf_76_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_76_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_76_87_3_2 leaf_76_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_76_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_76_87_3_0 node_76_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_76_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_76_87_3_4 leaf_76_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_76_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_76_87_3_6 leaf_76_87_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_76_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_76_87_3_3 node_76_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_76_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_76_87_3_2 node_76_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_76_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_76_87_3_6
theorem good_76_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_76_87_4_0
private theorem node_76_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_76_87_5_0 leaf_76_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_76_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_76_87_5_2 leaf_76_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_76_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_76_87_5_0 node_76_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_76_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_76_87_5_2
private theorem node_76_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_76_87_6_0 leaf_76_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_76_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_76_87_6_2 leaf_76_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_76_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_76_87_6_0 node_76_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_76_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_76_87_6_4 leaf_76_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_76_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_76_87_6_6 leaf_76_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_76_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_76_87_6_3 node_76_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_76_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_76_87_6_2 node_76_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_76_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_76_87_6_8 leaf_76_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_76_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_76_87_6_10 leaf_76_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_76_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_76_87_6_7 node_76_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_76_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_76_87_6_12 leaf_76_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_76_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_76_87_6_14 leaf_76_87_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_76_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_76_87_6_10 node_76_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_76_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_76_87_6_9 node_76_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_76_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_76_87_6_6 node_76_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_76_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_76_87_6_14
private theorem node_76_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_76_87_7_0 leaf_76_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_76_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_76_87_7_2 leaf_76_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_76_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_76_87_7_0 node_76_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_76_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_76_87_7_4 leaf_76_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_76_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_76_87_7_6 leaf_76_87_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_76_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_76_87_7_3 node_76_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_76_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_76_87_7_2 node_76_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_76_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_76_87_7_6
private theorem node_76_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_76_87_8_1 leaf_76_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_76_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_76_87_8_0 node_76_87_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_76_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_76_87_8_3 leaf_76_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_76_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_76_87_8_5 leaf_76_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_76_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_76_87_8_2 node_76_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_76_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_76_87_8_1 node_76_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_76_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_76_87_8_7 leaf_76_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_76_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_76_87_8_9 leaf_76_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_76_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_76_87_8_11 leaf_76_87_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_76_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_76_87_8_7 node_76_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_76_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_76_87_8_6 node_76_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_76_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_76_87_8_5 node_76_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_76_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_76_87_8_11
theorem cell_76_87 : Cell SqPack.T2.D7Side18.table 18 76 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_87_0 | exact good_76_87_1 | exact good_76_87_2 | exact good_76_87_3 | exact good_76_87_4 | exact good_76_87_5 | exact good_76_87_6 | exact good_76_87_7 | exact good_76_87_8 | (convert good_76_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_82 : SqPack.T2.R12Near.NearRoot 71 82 := by
  first | exact cell_76_87 | (show Cell SqPack.T2.D7Side18.table 18 76 87 0 (1/128); exact cell_76_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_87)
#print axioms q_71_82
private theorem node_76_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_76_88_0_0 leaf_76_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_76_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_76_88_0_2 leaf_76_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_76_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_76_88_0_0 node_76_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_76_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_76_88_0_2
theorem good_76_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_76_88_1_0
private theorem node_76_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_76_88_2_1 leaf_76_88_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_76_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_76_88_2_0 node_76_88_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_76_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_76_88_2_1
private theorem node_76_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_76_88_3_0 leaf_76_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_76_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_76_88_3_2 leaf_76_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_76_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_76_88_3_0 node_76_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_76_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_76_88_3_4 leaf_76_88_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(153/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_76_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_76_88_3_6 leaf_76_88_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_76_88_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_76_88_3_3 node_76_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_76_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_76_88_3_2 node_76_88_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_76_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_76_88_3_6
theorem good_76_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_76_88_4_0
private theorem node_76_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_76_88_5_1 leaf_76_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_76_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_76_88_5_0 node_76_88_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_76_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_76_88_5_1
private theorem node_76_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_76_88_6_0 leaf_76_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_76_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_76_88_6_2 leaf_76_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_76_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_76_88_6_0 node_76_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_76_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_76_88_6_4 leaf_76_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_76_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_76_88_6_6 leaf_76_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_76_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_76_88_6_4 leaf_76_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_76_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_76_88_6_3 node_76_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_76_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_76_88_6_2 node_76_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_76_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_76_88_6_9 leaf_76_88_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_76_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_76_88_6_11 leaf_76_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_76_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_76_88_6_8 node_76_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_76_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_76_88_6_13 leaf_76_88_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_76_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_76_88_6_15 leaf_76_88_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_76_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_76_88_6_11 node_76_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_76_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_76_88_6_10 node_76_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_76_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_76_88_6_7 node_76_88_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_76_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_76_88_6_15
private theorem node_76_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_76_88_7_0 leaf_76_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_76_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_76_88_7_2 leaf_76_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_76_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_76_88_7_0 node_76_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_76_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_76_88_7_4 leaf_76_88_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_76_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_76_88_7_3 leaf_76_88_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_76_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_76_88_7_2 node_76_88_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_76_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_76_88_7_5
private theorem node_76_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_76_88_8_0 leaf_76_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_76_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_76_88_8_3 leaf_76_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_76_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_76_88_8_2 node_76_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_76_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_76_88_8_0 node_76_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_76_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_76_88_8_5 leaf_76_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_76_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_76_88_8_7 leaf_76_88_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_76_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_76_88_8_4 node_76_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_76_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_88_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_76_88_8_3 node_76_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_76_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_76_88_8_7
theorem cell_76_88 : Cell SqPack.T2.D7Side18.table 18 76 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_88_0 | exact good_76_88_1 | exact good_76_88_2 | exact good_76_88_3 | exact good_76_88_4 | exact good_76_88_5 | exact good_76_88_6 | exact good_76_88_7 | exact good_76_88_8 | (convert good_76_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_83 : SqPack.T2.R12Near.NearRoot 71 83 := by
  first | exact cell_76_88 | (show Cell SqPack.T2.D7Side18.table 18 76 88 0 (1/128); exact cell_76_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_88)
#print axioms q_71_83
private theorem node_76_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_76_89_0_0 leaf_76_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_76_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_76_89_0_0 leaf_76_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_76_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_76_89_0_1
theorem good_76_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_76_89_1_0
private theorem node_76_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_76_89_2_1 leaf_76_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_76_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_76_89_2_0 node_76_89_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_76_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 0⟩, ⟨(38/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_76_89_2_1
private theorem node_76_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_76_89_3_0 leaf_76_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_76_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_76_89_3_2 leaf_76_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_76_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_76_89_3_0 node_76_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_76_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_76_89_3_2
theorem good_76_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_76_89_4_0
private theorem node_76_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_76_89_5_1 leaf_76_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_76_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_76_89_5_0 node_76_89_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_76_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_76_89_5_1
private theorem node_76_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_76_89_6_0 leaf_76_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_76_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_76_89_6_2 leaf_76_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_76_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_76_89_6_0 node_76_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_76_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_76_89_6_4 leaf_76_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_76_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_76_89_6_6 leaf_76_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_76_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_76_89_6_3 node_76_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_76_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_76_89_6_2 node_76_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_76_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_76_89_6_8 leaf_76_89_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_76_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_76_89_6_7 leaf_76_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_76_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_76_89_6_11 leaf_76_89_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_76_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_76_89_6_9 leaf_76_89_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_76_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_76_89_6_8 node_76_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_76_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_76_89_6_6 node_76_89_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_76_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_76_89_6_12
private theorem node_76_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_76_89_7_0 leaf_76_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_76_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_76_89_7_2 leaf_76_89_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_76_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_76_89_7_0 node_76_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_76_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_76_89_7_4 leaf_76_89_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_76_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_76_89_7_3 leaf_76_89_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_76_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_76_89_7_2 node_76_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_76_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_76_89_7_5
private theorem node_76_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_76_89_8_0 leaf_76_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_76_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_76_89_8_2 leaf_76_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_76_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_76_89_8_4 leaf_76_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_76_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_76_89_8_1 node_76_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_76_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_76_89_8_0 node_76_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_76_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_76_89_8_6 leaf_76_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_76_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_76_89_8_8 leaf_76_89_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_76_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_76_89_8_6 leaf_76_89_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_76_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_76_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_76_89_8_5 node_76_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_76_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_76_89_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_76_89_8_4 node_76_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_76_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_76_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_76_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_76_89_8_9
theorem cell_76_89 : Cell SqPack.T2.D7Side18.table 18 76 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 76) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_76_89_0 | exact good_76_89_1 | exact good_76_89_2 | exact good_76_89_3 | exact good_76_89_4 | exact good_76_89_5 | exact good_76_89_6 | exact good_76_89_7 | exact good_76_89_8 | (convert good_76_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_76_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_76_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_76_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_76_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_76_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_76_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_76_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_76_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_71_84 : SqPack.T2.R12Near.NearRoot 71 84 := by
  first | exact cell_76_89 | (show Cell SqPack.T2.D7Side18.table 18 76 89 0 (1/128); exact cell_76_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_76_89)
#print axioms q_71_84
end SqPack.T5.Near18
