import SqPack.T5.NearJoin
import SqPack.T5.Near18.C80L086
import SqPack.T5.Near18.C80L087
import SqPack.T5.Near18.C80L088
import SqPack.T5.Near18.C80L089
import SqPack.T5.Near18.C80L090
import SqPack.T5.Near18.C80L091
import SqPack.T5.Near18.C80L092
import SqPack.T5.Near18.C80L093
import SqPack.T5.Near18.C80L094
import SqPack.T5.Near18.C80L095
import SqPack.T5.Near18.C80L096
import SqPack.T5.Near18.C80L097
import SqPack.T5.Near18.C80L098
import SqPack.T5.Near18.C80L099
import SqPack.T5.Near18.C80L100
import SqPack.T5.Near18.C80L101
import SqPack.T5.Near18.C80L102
import SqPack.T5.Near18.C80L103
import SqPack.T5.Near18.C80L104
import SqPack.T5.Near18.C80L105
import SqPack.T5.Near18.C80L106
import SqPack.T5.Near18.C80L107
import SqPack.T5.Near18.C80L108
import SqPack.T5.Near18.C80L109
import SqPack.T5.Near18.C80L110
import SqPack.T5.Near18.C80L111
import SqPack.T5.Near18.C80L112
import SqPack.T5.Near18.C80L113
import SqPack.T5.Near18.C80L114
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_80_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_80_75_0_0 leaf_80_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_80_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_80_75_0_2 leaf_80_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_80_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_80_75_0_0 node_80_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_80_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_80_75_0_4 leaf_80_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_80_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_80_75_0_7 leaf_80_75_0_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_80_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_80_75_0_6 node_80_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_80_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_80_75_0_9 leaf_80_75_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_80_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_80_75_0_5 node_80_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_80_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_80_75_0_3 node_80_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_80_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_80_75_0_2 node_80_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_80_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_80_75_0_11 leaf_80_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_80_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_80_75_0_13 leaf_80_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_80_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_0_10 node_80_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_80_75_0_15 leaf_80_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_80_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_80_75_0_17 leaf_80_75_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_80_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_0_14 leaf_80_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_80_75_0_20 leaf_80_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_80_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_0_15 node_80_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_0_13 node_80_75_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_0_12 node_80_75_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_0_9 node_80_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_0_23 leaf_80_75_0_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_0_22 node_80_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_0_26 leaf_80_75_0_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_0_25 node_80_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_80_75_0_22 node_80_75_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_80_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_80_75_0_28 leaf_80_75_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_80_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_80_75_0_25 node_80_75_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_80_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩) leaf_80_75_0_30 leaf_80_75_0_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩)
          · convert leaf_80_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_29 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_0_33 leaf_80_75_0_34
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_0_32 node_80_75_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_80_75_0_28 node_80_75_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_80_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_0_36 leaf_80_75_0_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_0_35 node_80_75_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_80_75_0_31 node_80_75_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_80_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩) leaf_80_75_0_38 leaf_80_75_0_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩)
          · convert leaf_80_75_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_80_75_0_40 leaf_80_75_0_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_80_75_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_80_75_0_35 node_80_75_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_80_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_80_75_0_37 leaf_80_75_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_80_75_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_80_75_0_34 node_80_75_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_80_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_80_75_0_27 node_80_75_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_80_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_80_75_0_43 leaf_80_75_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_80_75_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_80_75_0_41 leaf_80_75_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_80_75_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_80_75_0_46 leaf_80_75_0_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_80_75_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_80_75_0_43 leaf_80_75_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_80_75_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_80_75_0_42 node_80_75_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_80_75_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_80_75_0_49 leaf_80_75_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_80_75_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_80_75_0_45 node_80_75_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_80_75_0_51 leaf_80_75_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_80_75_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_80_75_0_53 leaf_80_75_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_80_75_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_80_75_0_48 node_80_75_0_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_80_75_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_80_75_0_55 leaf_80_75_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_80_75_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_80_75_0_51 leaf_80_75_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_80_75_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_80_75_0_50 node_80_75_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_80_75_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_80_75_0_58 leaf_80_75_0_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_80_75_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_80_75_0_60 leaf_80_75_0_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_80_75_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_80_75_0_54 node_80_75_0_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_80_75_0_56 leaf_80_75_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_80_75_0_53 node_80_75_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_80_75_0_47 node_80_75_0_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_80_75_0_40 node_80_75_0_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_80_75_0_20 node_80_75_0_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_0_60 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_80_75_0_61
private theorem node_80_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_80_75_1_0 leaf_80_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_80_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_80_75_1_2 leaf_80_75_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_80_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_80_75_1_0 node_80_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_80_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_80_75_1_4 leaf_80_75_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_80_75_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_80_75_1_3 leaf_80_75_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_80_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_80_75_1_2 node_80_75_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_80_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_80_75_1_5
private theorem node_80_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_80_75_2_0 leaf_80_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_80_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_80_75_2_2 leaf_80_75_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_80_75_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_80_75_2_0 node_80_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_80_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_80_75_2_2
private theorem node_80_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_80_75_3_0 leaf_80_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_80_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_80_75_3_2 leaf_80_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_80_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_80_75_3_0 node_80_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_80_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_80_75_3_4 leaf_80_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_80_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_80_75_3_2 node_80_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_80_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_80_75_3_7 leaf_80_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_80_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_80_75_3_9 leaf_80_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_80_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_3_5 node_80_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_80_75_3_6 node_80_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_80_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_80_75_3_11 leaf_80_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_80_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_3_9 leaf_80_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_3_8 node_80_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_3_4 node_80_75_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_3_15 leaf_80_75_3_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_3_14 node_80_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_80_75_3_14 leaf_80_75_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_80_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_80_75_3_19 leaf_80_75_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_80_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_80_75_3_18 node_80_75_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_80_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_80_75_3_15 node_80_75_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_80_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_3_21 leaf_80_75_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_3_24 leaf_80_75_3_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_3_23 node_80_75_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_80_75_3_19 node_80_75_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_80_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_80_75_3_26 leaf_80_75_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_80_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_80_75_3_23 leaf_80_75_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_80_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_80_75_3_22 node_80_75_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_80_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_80_75_3_18 node_80_75_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_80_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_80_75_3_30 leaf_80_75_3_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_80_75_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_80_75_3_29 node_80_75_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_80_75_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_80_75_3_33 leaf_80_75_3_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_80_75_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_80_75_3_32 node_80_75_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_80_75_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_80_75_3_28 node_80_75_3_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_80_75_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_80_75_3_31 leaf_80_75_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_80_75_3_37 leaf_80_75_3_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_80_75_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_80_75_3_33 leaf_80_75_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_80_75_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_80_75_3_36 node_80_75_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_80_75_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_80_75_3_40 leaf_80_75_3_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_80_75_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_80_75_3_36 leaf_80_75_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_80_75_3_44 leaf_80_75_3_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_80_75_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_80_75_3_43 node_80_75_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_80_75_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_80_75_3_37 node_80_75_3_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_80_75_3_35 node_80_75_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_80_75_3_32 node_80_75_3_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_80_75_3_26 node_80_75_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_80_75_3_12 node_80_75_3_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_3_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_80_75_3_44
theorem good_80_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_80_75_4_0
theorem good_80_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_80_75_5_0
private theorem node_80_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_80_75_6_0 leaf_80_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_80_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_80_75_6_3 leaf_80_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_80_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_80_75_6_2 node_80_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_80_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_80_75_6_0 node_80_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_80_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_80_75_6_5 leaf_80_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_80_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_80_75_6_7 leaf_80_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_80_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_80_75_6_4 node_80_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_80_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_80_75_6_3 node_80_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_80_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_80_75_6_9 leaf_80_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_80_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_80_75_6_12 leaf_80_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_80_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_80_75_6_11 node_80_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_80_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_6_8 node_80_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_80_75_6_14 leaf_80_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_80_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_80_75_6_16 leaf_80_75_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_80_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_6_12 node_80_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_6_11 node_80_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_80_75_6_7 node_80_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_80_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_6_18 leaf_80_75_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_6_20 leaf_80_75_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_80_75_6_17 node_80_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_80_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_80_75_6_22 leaf_80_75_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_80_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_80_75_6_19 node_80_75_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_80_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_80_75_6_24 leaf_80_75_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_80_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_80_75_6_22 leaf_80_75_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_80_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_80_75_6_27 leaf_80_75_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_80_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_80_75_6_23 node_80_75_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_80_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_80_75_6_21 node_80_75_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_80_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_80_75_6_29 leaf_80_75_6_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_80_75_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_80_75_6_27 leaf_80_75_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_80_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_80_75_6_32 leaf_80_75_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_80_75_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_80_75_6_29 leaf_80_75_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_80_75_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_80_75_6_28 node_80_75_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_80_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_80_75_6_35 leaf_80_75_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_80_75_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_80_75_6_31 node_80_75_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_80_75_6_37 leaf_80_75_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_80_75_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_80_75_6_34 leaf_80_75_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_80_75_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_80_75_6_40 leaf_80_75_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_80_75_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_80_75_6_35 node_80_75_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_80_75_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_80_75_6_42 leaf_80_75_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_80_75_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_80_75_6_37 node_80_75_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_80_75_6_33 node_80_75_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_80_75_6_26 node_80_75_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_80_75_6_16 node_80_75_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_80_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_6_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_80_75_6_42
private theorem node_80_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_80_75_7_0 leaf_80_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_80_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_80_75_7_2 leaf_80_75_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_80_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_80_75_7_0 node_80_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_80_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_80_75_7_4 leaf_80_75_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_80_75_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_80_75_7_6 leaf_80_75_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_80_75_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_80_75_7_3 node_80_75_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_80_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_80_75_7_2 node_80_75_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_80_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_80_75_7_6
private theorem node_80_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_80_75_8_1 leaf_80_75_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_80_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_80_75_8_0 node_80_75_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_80_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_80_75_8_3 leaf_80_75_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_80_75_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_75_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_75_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_80_75_8_1 node_80_75_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_80_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_75_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_80_75_8_3
theorem cell_80_75 : Cell SqPack.T2.D7Side18.table 18 80 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_75_0 | exact good_80_75_1 | exact good_80_75_2 | exact good_80_75_3 | exact good_80_75_4 | exact good_80_75_5 | exact good_80_75_6 | exact good_80_75_7 | exact good_80_75_8 | (convert good_80_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_70 : SqPack.T2.R12Near.NearRoot 75 70 := by
  first | exact cell_80_75 | (show Cell SqPack.T2.D7Side18.table 18 80 75 0 (1/128); exact cell_80_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_75)
#print axioms q_75_70
private theorem node_80_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_80_76_0_0 leaf_80_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_80_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_80_76_0_0 leaf_80_76_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_80_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_80_76_0_1
private theorem node_80_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_80_76_1_0 leaf_80_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_80_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_80_76_1_0 leaf_80_76_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_80_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_80_76_1_1
private theorem node_80_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_80_76_2_0 leaf_80_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_80_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_80_76_2_2 leaf_80_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_80_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_80_76_2_0 node_80_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_80_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_80_76_2_4 leaf_80_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_80_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_80_76_2_2 node_80_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_80_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_80_76_2_6 leaf_80_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_80_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_80_76_2_5 leaf_80_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_80_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_80_76_2_9 leaf_80_76_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_80_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_80_76_2_6 node_80_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_80_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_80_76_2_4 node_80_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_80_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_80_76_2_9
theorem good_80_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_80_76_3_0
theorem good_80_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_80_76_4_0
private theorem node_80_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_80_76_5_0 leaf_80_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_80_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_80_76_5_2 leaf_80_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_80_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_80_76_5_0 node_80_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_80_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_80_76_5_5 leaf_80_76_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_80_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_80_76_5_4 node_80_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_80_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_80_76_5_2 node_80_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_80_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_80_76_5_5
private theorem node_80_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_80_76_6_0 leaf_80_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_80_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_80_76_6_2 leaf_80_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_80_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_80_76_6_0 node_80_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_80_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_80_76_6_2
private theorem node_80_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_80_76_7_0 leaf_80_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_80_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_80_76_7_2 leaf_80_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_80_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_80_76_7_0 node_80_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_80_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_80_76_7_2
private theorem node_80_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_80_76_8_0 leaf_80_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_80_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_80_76_8_2 leaf_80_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_80_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_80_76_8_0 node_80_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_80_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_80_76_8_4 leaf_80_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_80_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_80_76_8_6 leaf_80_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_80_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_80_76_8_3 node_80_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_80_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_80_76_8_2 node_80_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_80_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_80_76_8_8 leaf_80_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_80_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_80_76_8_10 leaf_80_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_80_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_80_76_8_7 node_80_76_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_80_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_80_76_8_12 leaf_80_76_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_80_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_80_76_8_14 leaf_80_76_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_80_76_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_76_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_80_76_8_10 node_80_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_80_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_80_76_8_9 node_80_76_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_80_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_76_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_80_76_8_6 node_80_76_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_80_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_80_76_8_14
theorem cell_80_76 : Cell SqPack.T2.D7Side18.table 18 80 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_76_0 | exact good_80_76_1 | exact good_80_76_2 | exact good_80_76_3 | exact good_80_76_4 | exact good_80_76_5 | exact good_80_76_6 | exact good_80_76_7 | exact good_80_76_8 | (convert good_80_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_71 : SqPack.T2.R12Near.NearRoot 75 71 := by
  first | exact cell_80_76 | (show Cell SqPack.T2.D7Side18.table 18 80 76 0 (1/128); exact cell_80_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_76)
#print axioms q_75_71
private theorem node_80_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_80_77_0_0 leaf_80_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_80_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_80_77_0_2 leaf_80_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_80_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_80_77_0_0 node_80_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_80_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_80_77_0_4 leaf_80_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_80_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_80_77_0_3 leaf_80_77_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_80_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_80_77_0_7 leaf_80_77_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_80_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_80_77_0_4 node_80_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_80_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_80_77_0_2 node_80_77_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_80_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_80_77_0_7
private theorem node_80_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_80_77_1_0 leaf_80_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_80_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_80_77_1_0 leaf_80_77_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_80_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_80_77_1_1
private theorem node_80_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_80_77_2_0 leaf_80_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_80_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_80_77_2_2 leaf_80_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_80_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_80_77_2_0 node_80_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_80_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_80_77_2_4 leaf_80_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_80_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_80_77_2_6 leaf_80_77_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_80_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_80_77_2_3 node_80_77_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_80_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_80_77_2_2 node_80_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_80_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_80_77_2_6
private theorem node_80_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_80_77_3_1 leaf_80_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_80_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_80_77_3_0 node_80_77_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_80_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_80_77_3_3 leaf_80_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_80_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_80_77_3_5 leaf_80_77_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_80_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_80_77_3_2 node_80_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_80_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_80_77_3_1 node_80_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_80_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_80_77_3_5
theorem good_80_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_80_77_4_0
private theorem node_80_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_80_77_5_0 leaf_80_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_80_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_80_77_5_2 leaf_80_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_80_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_80_77_5_0 node_80_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_80_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_80_77_5_2 leaf_80_77_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_80_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_80_77_5_3
private theorem node_80_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_80_77_6_1 leaf_80_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_80_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_80_77_6_0 node_80_77_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_80_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_80_77_6_3 leaf_80_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_80_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_80_77_6_5 leaf_80_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_80_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_80_77_6_2 node_80_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_80_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_80_77_6_1 node_80_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_80_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_80_77_6_7 leaf_80_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_80_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_80_77_6_6 leaf_80_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_80_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_80_77_6_10 leaf_80_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_80_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_80_77_6_12 leaf_80_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_80_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_80_77_6_8 node_80_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_80_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_80_77_6_7 node_80_77_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_80_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_80_77_6_5 node_80_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_80_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_80_77_6_12
private theorem node_80_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_80_77_7_0 leaf_80_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_80_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_80_77_7_0 leaf_80_77_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_80_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_80_77_7_3 leaf_80_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_80_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_80_77_7_2 leaf_80_77_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_80_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_80_77_7_1 node_80_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_80_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_80_77_7_4
private theorem node_80_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_80_77_8_0 leaf_80_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_80_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_80_77_8_2 leaf_80_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_80_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_80_77_8_0 node_80_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_80_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_80_77_8_4 leaf_80_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_80_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_80_77_8_6 leaf_80_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_80_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_80_77_8_3 node_80_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_80_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_80_77_8_2 node_80_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_80_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_80_77_8_8 leaf_80_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_80_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_80_77_8_10 leaf_80_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_80_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_80_77_8_7 node_80_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_80_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_80_77_8_12 leaf_80_77_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_80_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_80_77_8_10 leaf_80_77_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_80_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_80_77_8_9 node_80_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_80_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_77_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_80_77_8_6 node_80_77_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_80_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_80_77_8_13
theorem cell_80_77 : Cell SqPack.T2.D7Side18.table 18 80 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_77_0 | exact good_80_77_1 | exact good_80_77_2 | exact good_80_77_3 | exact good_80_77_4 | exact good_80_77_5 | exact good_80_77_6 | exact good_80_77_7 | exact good_80_77_8 | (convert good_80_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_72 : SqPack.T2.R12Near.NearRoot 75 72 := by
  first | exact cell_80_77 | (show Cell SqPack.T2.D7Side18.table 18 80 77 0 (1/128); exact cell_80_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_77)
#print axioms q_75_72
private theorem node_80_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_80_78_0_0 leaf_80_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_80_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_80_78_0_2 leaf_80_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_80_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_80_78_0_0 node_80_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_80_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_80_78_0_4 leaf_80_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_80_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_80_78_0_6 leaf_80_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_80_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_80_78_0_4 leaf_80_78_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_80_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_80_78_0_3 node_80_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_80_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_80_78_0_2 node_80_78_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_80_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_80_78_0_7
private theorem node_80_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_80_78_1_0 leaf_80_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_80_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_80_78_1_3 leaf_80_78_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_80_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_80_78_1_2 node_80_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_80_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_80_78_1_0 node_80_78_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_80_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_80_78_1_3
private theorem node_80_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_80_78_2_1 leaf_80_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_80_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_80_78_2_0 node_80_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_80_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_80_78_2_3 leaf_80_78_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_80_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_80_78_2_1 node_80_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_80_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_80_78_2_5 leaf_80_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_80_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_80_78_2_4 leaf_80_78_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_80_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_80_78_2_8 leaf_80_78_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_80_78_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_80_78_2_5 node_80_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_80_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_80_78_2_3 node_80_78_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_80_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_80_78_2_8
private theorem node_80_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_80_78_3_1 leaf_80_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_80_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_80_78_3_3 leaf_80_78_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_80_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_80_78_3_0 node_80_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_80_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_80_78_3_0 node_80_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_80_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_80_78_3_3
theorem good_80_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_80_78_4_0
private theorem node_80_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_80_78_5_0 leaf_80_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_80_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_80_78_5_2 leaf_80_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_80_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_80_78_5_0 node_80_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_80_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_80_78_5_2 leaf_80_78_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_80_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_80_78_5_3
private theorem node_80_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_80_78_6_1 leaf_80_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_80_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_80_78_6_0 node_80_78_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_80_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_80_78_6_4 leaf_80_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_80_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_80_78_6_3 node_80_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_80_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_80_78_6_1 node_80_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_80_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_80_78_6_6 leaf_80_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_80_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_80_78_6_8 leaf_80_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_80_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_80_78_6_5 node_80_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_80_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_80_78_6_10 leaf_80_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_80_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_80_78_6_12 leaf_80_78_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_80_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_80_78_6_8 node_80_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_80_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_80_78_6_7 node_80_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_80_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_80_78_6_4 node_80_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_80_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_80_78_6_12
private theorem node_80_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_80_78_7_0 leaf_80_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_80_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_80_78_7_2 leaf_80_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_80_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_80_78_7_0 node_80_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_80_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_80_78_7_4 leaf_80_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_80_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_80_78_7_6 leaf_80_78_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_80_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_80_78_7_3 node_80_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_80_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_80_78_7_2 node_80_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_80_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_80_78_7_6
private theorem node_80_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_80_78_8_0 leaf_80_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_80_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_80_78_8_2 leaf_80_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_80_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_80_78_8_0 node_80_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_80_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_80_78_8_5 leaf_80_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_80_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_80_78_8_4 node_80_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_80_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_80_78_8_2 node_80_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_80_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_80_78_8_7 leaf_80_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_80_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_80_78_8_9 leaf_80_78_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_80_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_80_78_8_6 node_80_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_80_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_80_78_8_11 leaf_80_78_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_80_78_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_78_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_80_78_8_8 node_80_78_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_80_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_78_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_80_78_8_5 node_80_78_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_80_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_80_78_8_11
theorem cell_80_78 : Cell SqPack.T2.D7Side18.table 18 80 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_78_0 | exact good_80_78_1 | exact good_80_78_2 | exact good_80_78_3 | exact good_80_78_4 | exact good_80_78_5 | exact good_80_78_6 | exact good_80_78_7 | exact good_80_78_8 | (convert good_80_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_73 : SqPack.T2.R12Near.NearRoot 75 73 := by
  first | exact cell_80_78 | (show Cell SqPack.T2.D7Side18.table 18 80 78 0 (1/128); exact cell_80_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_78)
#print axioms q_75_73
private theorem node_80_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_80_79_0_0 leaf_80_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_80_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_80_79_0_2 leaf_80_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_80_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_80_79_0_4 leaf_80_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_80_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_80_79_0_1 node_80_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_80_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_80_79_0_0 node_80_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_80_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_80_79_0_6 leaf_80_79_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_80_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_80_79_0_8 leaf_80_79_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_80_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_80_79_0_10 leaf_80_79_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_80_79_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_80_79_0_6 node_80_79_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_80_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_80_79_0_5 node_80_79_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_80_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_80_79_0_4 node_80_79_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_80_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_80_79_0_10
private theorem node_80_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_80_79_1_1 leaf_80_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_80_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_80_79_1_0 node_80_79_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_80_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_80_79_1_4 leaf_80_79_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_80_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_80_79_1_3 node_80_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_80_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_80_79_1_1 node_80_79_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_80_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_80_79_1_4
private theorem node_80_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_80_79_2_0 leaf_80_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_80_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_80_79_2_2 leaf_80_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_80_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_80_79_2_0 node_80_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_80_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_80_79_2_4 leaf_80_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_80_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_80_79_2_6 leaf_80_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_80_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_80_79_2_3 node_80_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_80_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_80_79_2_2 node_80_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_80_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_80_79_2_9 leaf_80_79_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_80_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_80_79_2_8 node_80_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_80_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_80_79_2_11 leaf_80_79_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_80_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_80_79_2_9 leaf_80_79_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_80_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_80_79_2_8 node_80_79_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_80_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_80_79_2_6 node_80_79_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_80_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_80_79_2_12
private theorem node_80_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_80_79_3_1 leaf_80_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_80_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_80_79_3_0 leaf_80_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_80_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_80_79_3_0 node_80_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_80_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_80_79_3_2
theorem good_80_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_80_79_4_0
private theorem node_80_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_80_79_5_0 leaf_80_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_80_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_80_79_5_2 leaf_80_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_80_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_80_79_5_1 leaf_80_79_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_80_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_80_79_5_0 node_80_79_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_80_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_80_79_5_5 leaf_80_79_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_80_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_80_79_5_3 node_80_79_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_80_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_80_79_5_5
private theorem node_80_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_80_79_6_0 leaf_80_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_80_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_80_79_6_2 leaf_80_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_80_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_80_79_6_4 leaf_80_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_80_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_80_79_6_1 node_80_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_80_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_80_79_6_0 node_80_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_80_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_80_79_6_6 leaf_80_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_80_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_80_79_6_8 leaf_80_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_80_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_80_79_6_6 leaf_80_79_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_80_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_80_79_6_5 node_80_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_80_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_80_79_6_4 node_80_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_80_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_80_79_6_9
private theorem node_80_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_80_79_7_0 leaf_80_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_80_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_80_79_7_2 leaf_80_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_80_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_80_79_7_0 node_80_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_80_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_80_79_7_4 leaf_80_79_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_80_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_80_79_7_2 node_80_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_80_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_80_79_7_4
private theorem node_80_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_80_79_8_1 leaf_80_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_80_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_80_79_8_0 node_80_79_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_80_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_80_79_8_4 leaf_80_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_80_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_80_79_8_3 node_80_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_80_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_80_79_8_1 node_80_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_80_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_80_79_8_6 leaf_80_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_80_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_80_79_8_8 leaf_80_79_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_80_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_80_79_8_5 node_80_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_80_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_80_79_8_4 node_80_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_80_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_80_79_8_10 leaf_80_79_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_80_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_80_79_8_12 leaf_80_79_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_80_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_80_79_8_9 node_80_79_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_80_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_80_79_8_14 leaf_80_79_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_80_79_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_79_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_80_79_8_11 node_80_79_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_80_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_79_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_80_79_8_8 node_80_79_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_80_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_80_79_8_14
theorem cell_80_79 : Cell SqPack.T2.D7Side18.table 18 80 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_79_0 | exact good_80_79_1 | exact good_80_79_2 | exact good_80_79_3 | exact good_80_79_4 | exact good_80_79_5 | exact good_80_79_6 | exact good_80_79_7 | exact good_80_79_8 | (convert good_80_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_74 : SqPack.T2.R12Near.NearRoot 75 74 := by
  first | exact cell_80_79 | (show Cell SqPack.T2.D7Side18.table 18 80 79 0 (1/128); exact cell_80_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_79)
#print axioms q_75_74
private theorem node_80_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_80_80_0_0 leaf_80_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_80_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_80_80_0_2 leaf_80_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_80_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_80_80_0_1 leaf_80_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_80_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_80_80_0_0 node_80_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_80_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_80_80_0_5 leaf_80_80_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_80_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_80_80_0_7 leaf_80_80_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_80_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_80_80_0_9 leaf_80_80_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_80_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_80_80_0_5 node_80_80_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_80_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_80_80_0_4 node_80_80_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_80_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_80_80_0_3 node_80_80_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_80_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_80_80_0_9
private theorem node_80_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_80_80_1_0 leaf_80_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_80_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_80_80_1_2 leaf_80_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_80_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_80_80_1_4 leaf_80_80_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_80_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_80_80_1_1 node_80_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_80_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_80_80_1_0 node_80_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_80_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_80_80_1_4
private theorem node_80_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_80_80_2_0 leaf_80_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_80_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_80_80_2_2 leaf_80_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_80_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_80_80_2_0 node_80_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_80_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_80_80_2_4 leaf_80_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_80_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_80_80_2_2 node_80_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_80_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_80_80_2_6 leaf_80_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_80_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_80_80_2_8 leaf_80_80_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_80_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_80_80_2_5 node_80_80_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_80_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_80_80_2_10 leaf_80_80_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_80_80_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_80_80_2_12 leaf_80_80_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_80_80_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_80_80_2_8 node_80_80_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_80_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_80_80_2_7 node_80_80_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_80_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_80_80_2_4 node_80_80_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_80_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_80_80_2_12
private theorem node_80_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_80_80_3_1 leaf_80_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_80_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_80_80_3_0 leaf_80_80_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_80_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_80_80_3_0 node_80_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_80_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_80_80_3_2
theorem good_80_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_80_80_4_0
private theorem node_80_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_80_80_5_1 leaf_80_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_80_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_80_80_5_0 node_80_80_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_80_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_80_80_5_3 leaf_80_80_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_80_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_80_80_5_1 node_80_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_80_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_80_80_5_3
private theorem node_80_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_80_80_6_0 leaf_80_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_80_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_80_80_6_2 leaf_80_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_80_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_80_80_6_0 node_80_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_80_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_80_80_6_4 leaf_80_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_80_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_80_80_6_6 leaf_80_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_80_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_80_80_6_3 node_80_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_80_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_80_80_6_8 leaf_80_80_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_80_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_80_80_6_5 node_80_80_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_80_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_80_80_6_2 node_80_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_80_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_80_80_6_8
private theorem node_80_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_80_80_7_0 leaf_80_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_80_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_80_80_7_2 leaf_80_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_80_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_80_80_7_0 node_80_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_80_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_80_80_7_2 leaf_80_80_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_80_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_80_80_7_3
private theorem node_80_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_80_80_8_0 leaf_80_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_80_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_80_80_8_2 leaf_80_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_80_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_80_80_8_0 node_80_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_80_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_80_80_8_4 leaf_80_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_80_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_80_80_8_2 node_80_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_80_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_80_80_8_6 leaf_80_80_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_80_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_80_80_8_8 leaf_80_80_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_80_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_80_80_8_5 node_80_80_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_80_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_80_80_8_10 leaf_80_80_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_80_80_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_80_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_80_80_8_7 node_80_80_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_80_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_80_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_80_80_8_4 node_80_80_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_80_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_80_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_80_80_8_10
theorem cell_80_80 : Cell SqPack.T2.D7Side18.table 18 80 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_80_0 | exact good_80_80_1 | exact good_80_80_2 | exact good_80_80_3 | exact good_80_80_4 | exact good_80_80_5 | exact good_80_80_6 | exact good_80_80_7 | exact good_80_80_8 | (convert good_80_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_75 : SqPack.T2.R12Near.NearRoot 75 75 := by
  first | exact cell_80_80 | (show Cell SqPack.T2.D7Side18.table 18 80 80 0 (1/128); exact cell_80_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_80)
#print axioms q_75_75
private theorem node_80_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_80_81_0_0 leaf_80_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_80_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_80_81_0_2 leaf_80_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_80_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_80_81_0_4 leaf_80_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_80_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_80_81_0_1 node_80_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_80_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_80_81_0_0 node_80_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_80_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_80_81_0_6 leaf_80_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_80_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_80_81_0_5 leaf_80_81_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_80_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_80_81_0_9 leaf_80_81_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_80_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_80_81_0_11 leaf_80_81_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_80_81_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_80_81_0_7 node_80_81_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_80_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_80_81_0_6 node_80_81_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_80_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_80_81_0_4 node_80_81_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_80_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_80_81_0_11
private theorem node_80_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_80_81_1_1 leaf_80_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_80_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_80_81_1_0 node_80_81_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_80_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_80_81_1_3 leaf_80_81_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_80_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_80_81_1_5 leaf_80_81_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_80_81_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_80_81_1_2 node_80_81_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_80_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_80_81_1_1 node_80_81_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_80_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_80_81_1_5
private theorem node_80_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_80_81_2_0 leaf_80_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_80_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_80_81_2_2 leaf_80_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_80_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_80_81_2_0 node_80_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_80_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_80_81_2_4 leaf_80_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_80_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_80_81_2_6 leaf_80_81_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_80_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_80_81_2_3 node_80_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_80_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_80_81_2_2 node_80_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_80_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_80_81_2_8 leaf_80_81_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_80_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_80_81_2_7 leaf_80_81_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_80_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_80_81_2_11 leaf_80_81_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_80_81_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_80_81_2_13 leaf_80_81_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_80_81_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_80_81_2_9 node_80_81_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_80_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_80_81_2_8 node_80_81_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_80_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_80_81_2_6 node_80_81_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_80_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_80_81_2_13
private theorem node_80_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_80_81_3_1 leaf_80_81_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_80_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_80_81_3_0 node_80_81_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_80_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_80_81_3_1
theorem good_80_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_80_81_4_0
private theorem node_80_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_80_81_5_0 leaf_80_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_80_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_80_81_5_2 leaf_80_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_80_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_80_81_5_0 node_80_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_80_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_80_81_5_5 leaf_80_81_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_80_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_80_81_5_4 node_80_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_80_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_80_81_5_2 node_80_81_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_80_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_80_81_5_5
private theorem node_80_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_80_81_6_0 leaf_80_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_80_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_80_81_6_2 leaf_80_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_80_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_80_81_6_4 leaf_80_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_80_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_80_81_6_1 node_80_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_80_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_80_81_6_0 node_80_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_80_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_80_81_6_7 leaf_80_81_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_80_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_80_81_6_6 node_80_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_80_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_80_81_6_4 node_80_81_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_80_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_80_81_6_7
private theorem node_80_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_80_81_7_1 leaf_80_81_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_80_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_80_81_7_0 node_80_81_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_80_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_80_81_7_1 leaf_80_81_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_80_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_80_81_7_2
private theorem node_80_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_80_81_8_0 leaf_80_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_80_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_80_81_8_2 leaf_80_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_80_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_80_81_8_0 node_80_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_80_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_80_81_8_4 leaf_80_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_80_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_80_81_8_2 node_80_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_80_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_80_81_8_6 leaf_80_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_80_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_80_81_8_5 leaf_80_81_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_80_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_80_81_8_9 leaf_80_81_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_80_81_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_81_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_80_81_8_6 node_80_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_80_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_81_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_80_81_8_4 node_80_81_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_80_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_80_81_8_9
theorem cell_80_81 : Cell SqPack.T2.D7Side18.table 18 80 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_81_0 | exact good_80_81_1 | exact good_80_81_2 | exact good_80_81_3 | exact good_80_81_4 | exact good_80_81_5 | exact good_80_81_6 | exact good_80_81_7 | exact good_80_81_8 | (convert good_80_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_76 : SqPack.T2.R12Near.NearRoot 75 76 := by
  first | exact cell_80_81 | (show Cell SqPack.T2.D7Side18.table 18 80 81 0 (1/128); exact cell_80_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_81)
#print axioms q_75_76
private theorem node_80_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩) leaf_80_82_0_0 leaf_80_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩)
          · convert leaf_80_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩) leaf_80_82_0_2 leaf_80_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_80_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_80_82_0_0 node_80_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_80_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩) leaf_80_82_0_4 leaf_80_82_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩)
          · convert leaf_80_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩) leaf_80_82_0_6 leaf_80_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_80_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_80_82_0_3 node_80_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_80_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_80_82_0_2 node_80_82_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_80_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_80_82_0_8 leaf_80_82_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_80_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩) leaf_80_82_0_10 leaf_80_82_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_80_82_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_80_82_0_7 node_80_82_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_80_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_80_82_0_12 leaf_80_82_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_80_82_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩) leaf_80_82_0_14 leaf_80_82_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_80_82_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_80_82_0_10 node_80_82_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_80_82_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_80_82_0_9 node_80_82_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_80_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_80_82_0_6 node_80_82_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_80_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_80_82_0_14
private theorem node_80_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_80_82_1_0 leaf_80_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_80_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_80_82_1_2 leaf_80_82_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_80_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_80_82_1_0 node_80_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_80_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_80_82_1_4 leaf_80_82_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_80_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_80_82_1_6 leaf_80_82_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_80_82_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_80_82_1_3 node_80_82_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_80_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_80_82_1_2 node_80_82_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_80_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_80_82_1_6
private theorem node_80_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_80_82_2_0 leaf_80_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_80_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_80_82_2_2 leaf_80_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_80_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_80_82_2_0 node_80_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_80_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_80_82_2_4 leaf_80_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_80_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_80_82_2_6 leaf_80_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_80_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_80_82_2_3 node_80_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_80_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_80_82_2_2 node_80_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_80_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_80_82_2_8 leaf_80_82_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_80_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩) leaf_80_82_2_10 leaf_80_82_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_80_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_80_82_2_7 node_80_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_80_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_80_82_2_12 leaf_80_82_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_80_82_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_80_82_2_10 leaf_80_82_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_80_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_80_82_2_9 node_80_82_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_80_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_80_82_2_6 node_80_82_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_80_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_80_82_2_13
private theorem node_80_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_80_82_3_1 leaf_80_82_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_80_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_80_82_3_0 leaf_80_82_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_80_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_80_82_3_0 node_80_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_80_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_80_82_3_2
theorem good_80_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_80_82_4_0
private theorem node_80_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_80_82_5_0 leaf_80_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_80_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_80_82_5_2 leaf_80_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_80_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_80_82_5_0 node_80_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_80_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_80_82_5_5 leaf_80_82_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_80_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_80_82_5_4 node_80_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_80_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_80_82_5_2 node_80_82_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_80_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_80_82_5_5
private theorem node_80_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_80_82_6_0 leaf_80_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_80_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_80_82_6_0 leaf_80_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_80_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_80_82_6_3 leaf_80_82_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_80_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_80_82_6_2 leaf_80_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_80_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_80_82_6_6 leaf_80_82_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_80_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_80_82_6_3 node_80_82_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_80_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_80_82_6_1 node_80_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_80_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_80_82_6_6
private theorem node_80_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_80_82_7_1 leaf_80_82_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_80_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_80_82_7_0 node_80_82_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_80_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_80_82_7_1 leaf_80_82_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_80_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_80_82_7_2
private theorem node_80_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_80_82_8_0 leaf_80_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_80_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_80_82_8_2 leaf_80_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_80_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_80_82_8_0 node_80_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_80_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_80_82_8_4 leaf_80_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_80_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_80_82_8_6 leaf_80_82_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_80_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_80_82_8_3 node_80_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_80_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_82_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_80_82_8_2 node_80_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_80_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_80_82_8_6
theorem cell_80_82 : Cell SqPack.T2.D7Side18.table 18 80 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_82_0 | exact good_80_82_1 | exact good_80_82_2 | exact good_80_82_3 | exact good_80_82_4 | exact good_80_82_5 | exact good_80_82_6 | exact good_80_82_7 | exact good_80_82_8 | (convert good_80_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_77 : SqPack.T2.R12Near.NearRoot 75 77 := by
  first | exact cell_80_82 | (show Cell SqPack.T2.D7Side18.table 18 80 82 0 (1/128); exact cell_80_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_82)
#print axioms q_75_77
private theorem node_80_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩) leaf_80_83_0_0 leaf_80_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩)
          · convert leaf_80_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_80_83_0_2 leaf_80_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_80_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_80_83_0_0 node_80_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_80_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_80_83_0_4 leaf_80_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_80_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_80_83_0_2 node_80_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_80_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_80_83_0_6 leaf_80_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_80_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩) leaf_80_83_0_8 leaf_80_83_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_80_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_80_83_0_5 node_80_83_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_80_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_80_83_0_10 leaf_80_83_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_80_83_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_80_83_0_7 node_80_83_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_80_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_80_83_0_4 node_80_83_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_80_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_80_83_0_10
private theorem node_80_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_80_83_1_1 leaf_80_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_80_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_80_83_1_0 node_80_83_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_80_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_80_83_1_4 leaf_80_83_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_80_83_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_80_83_1_3 node_80_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_80_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_80_83_1_1 node_80_83_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_80_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_80_83_1_4
private theorem node_80_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_80_83_2_1 leaf_80_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_80_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_80_83_2_0 node_80_83_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_80_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_80_83_2_3 leaf_80_83_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_80_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_80_83_2_2 leaf_80_83_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_80_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_80_83_2_1 node_80_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_80_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_80_83_2_4
private theorem node_80_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_80_83_3_0 leaf_80_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_80_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_80_83_3_2 leaf_80_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_80_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_80_83_3_0 node_80_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_80_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_80_83_3_2
theorem good_80_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_80_83_4_0
theorem good_80_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_80_83_5_0
private theorem node_80_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_80_83_6_0 leaf_80_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_80_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_80_83_6_0 leaf_80_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_80_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_80_83_6_3 leaf_80_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_80_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_80_83_6_2 leaf_80_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_80_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_80_83_6_1 node_80_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_80_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_80_83_6_4
private theorem node_80_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_80_83_7_0 leaf_80_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_80_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_80_83_7_0
private theorem node_80_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_80_83_8_0 leaf_80_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_80_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_80_83_8_2 leaf_80_83_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_80_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_83_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_80_83_8_0 node_80_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_80_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_80_83_8_2
theorem cell_80_83 : Cell SqPack.T2.D7Side18.table 18 80 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_83_0 | exact good_80_83_1 | exact good_80_83_2 | exact good_80_83_3 | exact good_80_83_4 | exact good_80_83_5 | exact good_80_83_6 | exact good_80_83_7 | exact good_80_83_8 | (convert good_80_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_78 : SqPack.T2.R12Near.NearRoot 75 78 := by
  first | exact cell_80_83 | (show Cell SqPack.T2.D7Side18.table 18 80 83 0 (1/128); exact cell_80_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_83)
#print axioms q_75_78
end SqPack.T5.Near18
