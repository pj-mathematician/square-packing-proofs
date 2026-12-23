import SqPack.T5.NearJoin
import SqPack.T5.Near18.C58L111
import SqPack.T5.Near18.C58L112
import SqPack.T5.Near18.C58L113
import SqPack.T5.Near18.C58L114
import SqPack.T5.Near18.C58L115
import SqPack.T5.Near18.C58L116
import SqPack.T5.Near18.C58L117
import SqPack.T5.Near18.C58L118
import SqPack.T5.Near18.C58L119
import SqPack.T5.Near18.C58L120
import SqPack.T5.Near18.C58L121
import SqPack.T5.Near18.C58L122
import SqPack.T5.Near18.C58L123
import SqPack.T5.Near18.C58L124
import SqPack.T5.Near18.C58L125
import SqPack.T5.Near18.C58L126
import SqPack.T5.Near18.C58L127
import SqPack.T5.Near18.C58L128
import SqPack.T5.Near18.C58L129
import SqPack.T5.Near18.C58L130
import SqPack.T5.Near18.C58L131
import SqPack.T5.Near18.C58L132
import SqPack.T5.Near18.C58L133
import SqPack.T5.Near18.C58L134
import SqPack.T5.Near18.C58L135
import SqPack.T5.Near18.C58L136
import SqPack.T5.Near18.C58L137
import SqPack.T5.Near18.C58L138
import SqPack.T5.Near18.C58L139
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_58_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_58_75_0_0 leaf_58_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_58_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_58_75_0_2 leaf_58_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_58_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_58_75_0_0 node_58_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_58_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_58_75_0_4 leaf_58_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_58_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_58_75_0_6 leaf_58_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_58_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_58_75_0_8 leaf_58_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_58_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_58_75_0_4 node_58_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_58_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_58_75_0_3 node_58_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_58_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_58_75_0_2 node_58_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_58_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_58_75_0_10 leaf_58_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_58_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_58_75_0_12 leaf_58_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_58_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_0_9 node_58_75_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_58_75_0_14 leaf_58_75_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_58_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_58_75_0_16 leaf_58_75_0_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_58_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_0_13 leaf_58_75_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_58_75_0_19 leaf_58_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_58_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_0_14 node_58_75_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_0_12 node_58_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_0_11 node_58_75_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_0_8 node_58_75_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_58_75_0_21 leaf_58_75_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_58_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_58_75_0_23 leaf_58_75_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_58_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_58_75_0_20 node_58_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_58_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_58_75_0_26 leaf_58_75_0_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_58_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_58_75_0_25 node_58_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_58_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_58_75_0_28 leaf_58_75_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_58_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_58_75_0_24 node_58_75_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_58_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_58_75_0_30 leaf_58_75_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_58_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_58_75_0_26 node_58_75_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_58_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_58_75_0_22 node_58_75_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_58_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_58_75_0_32 leaf_58_75_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_58_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_58_75_0_34 leaf_58_75_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_58_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_58_75_0_30 node_58_75_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_58_75_0_36 leaf_58_75_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_58_75_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_58_75_0_38 leaf_58_75_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_58_75_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_58_75_0_33 node_58_75_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_58_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_58_75_0_40 leaf_58_75_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_58_75_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_58_75_0_35 node_58_75_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_58_75_0_32 node_58_75_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_58_75_0_29 node_58_75_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_58_75_0_19 node_58_75_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_0_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_58_75_0_40
private theorem node_58_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_58_75_1_0 leaf_58_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_58_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_58_75_1_3 leaf_58_75_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_58_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_58_75_1_2 node_58_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_58_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_58_75_1_0 node_58_75_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_58_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_58_75_1_3
private theorem node_58_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_58_75_2_0 leaf_58_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_58_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_58_75_2_0 leaf_58_75_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_58_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_58_75_2_1
private theorem node_58_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_58_75_3_0 leaf_58_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_58_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_58_75_3_2 leaf_58_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_58_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_58_75_3_1 leaf_58_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_58_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_58_75_3_0 node_58_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_58_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_58_75_3_7 leaf_58_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_58_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_58_75_3_6 node_58_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_58_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_58_75_3_5 node_58_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_58_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_58_75_3_3 node_58_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_58_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩) leaf_58_75_3_10 leaf_58_75_3_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩)
          · convert leaf_58_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_58_75_3_8 leaf_58_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_58_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_58_75_3_9 node_58_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_58_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_58_75_3_13 leaf_58_75_3_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_58_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_3_11 leaf_58_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_58_75_3_17 leaf_58_75_3_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_58_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_58_75_3_16 node_58_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_58_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_3_12 node_58_75_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_3_10 node_58_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_58_75_3_20 leaf_58_75_3_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_58_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_58_75_3_19 node_58_75_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_58_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_58_75_3_18 leaf_58_75_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_58_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_58_75_3_24 leaf_58_75_3_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_58_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_3_20 leaf_58_75_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_58_75_3_23 node_58_75_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_58_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_3_19 node_58_75_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_3_16 node_58_75_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_3_7 node_58_75_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩) leaf_58_75_3_29 leaf_58_75_3_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩)
          · convert leaf_58_75_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_58_75_3_26 leaf_58_75_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(233/40), (1/2)⟩, ⟨(117/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_58_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_58_75_3_28 node_58_75_3_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_58_75_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_58_75_3_27 node_58_75_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_58_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩) leaf_58_75_3_32 leaf_58_75_3_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩)
          · convert leaf_58_75_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_58_75_3_30 leaf_58_75_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_58_75_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_32 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_58_75_3_36 leaf_58_75_3_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_58_75_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) node_58_75_3_32 leaf_58_75_3_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_58_75_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_58_75_3_35 node_58_75_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_58_75_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_58_75_3_31 node_58_75_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_58_75_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_58_75_3_40 leaf_58_75_3_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_58_75_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_58_75_3_39 node_58_75_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_58_75_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_58_75_3_37 leaf_58_75_3_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_58_75_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_58_75_3_35 node_58_75_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_58_75_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_58_75_3_29 node_58_75_3_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_58_75_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_58_75_3_43 leaf_58_75_3_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_58_75_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_58_75_3_41 leaf_58_75_3_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_58_75_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_58_75_3_42 leaf_58_75_3_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_58_75_3_48 leaf_58_75_3_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_58_75_3_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_58_75_3_44 leaf_58_75_3_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_58_75_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_58_75_3_47 node_58_75_3_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_58_75_3_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_58_75_3_51 leaf_58_75_3_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_58_75_3_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_58_75_3_47 leaf_58_75_3_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_3_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_49 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_58_75_3_55 leaf_58_75_3_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_58_75_3_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) node_58_75_3_49 leaf_58_75_3_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_3_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_3_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_58_75_3_54 node_58_75_3_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_58_75_3_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_58_75_3_48 node_58_75_3_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_3_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_58_75_3_46 node_58_75_3_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_3_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_58_75_3_43 node_58_75_3_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_58_75_3_40 node_58_75_3_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_3_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_58_75_3_25 node_58_75_3_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_3_55 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_58_75_3_56
theorem good_58_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_58_75_4_0
theorem good_58_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_58_75_5_0
private theorem node_58_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_58_75_6_1 leaf_58_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_58_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_58_75_6_0 node_58_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_58_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_58_75_6_3 leaf_58_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_58_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_58_75_6_5 leaf_58_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_58_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_58_75_6_7 leaf_58_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_58_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_58_75_6_3 node_58_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_58_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_58_75_6_2 node_58_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_58_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_58_75_6_1 node_58_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_58_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_58_75_6_10 leaf_58_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_58_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_58_75_6_9 node_58_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_58_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_58_75_6_12 leaf_58_75_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_58_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) node_58_75_6_10 leaf_58_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert node_58_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_6_11 leaf_58_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_58_75_6_16 leaf_58_75_6_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_58_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_58_75_6_18 leaf_58_75_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_58_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) node_58_75_6_13 node_58_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert node_58_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_58_75_6_20 leaf_58_75_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_58_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_6_15 node_58_75_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_6_12 node_58_75_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_6_9 node_58_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_58_75_6_7 node_58_75_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_58_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_58_75_6_23 leaf_58_75_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_58_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) node_58_75_6_21 leaf_58_75_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_58_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_58_75_6_22 node_58_75_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_58_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩) leaf_58_75_6_26 leaf_58_75_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩)
          · convert leaf_58_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_58_75_6_28 leaf_58_75_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_58_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_58_75_6_30 leaf_58_75_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/4)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_58_75_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) node_58_75_6_25 node_58_75_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_58_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_58_75_6_24 node_58_75_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_58_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_58_75_6_23 node_58_75_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_58_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩) leaf_58_75_6_33 leaf_58_75_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩)
          · convert leaf_58_75_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_58_75_6_35 leaf_58_75_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_58_75_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_58_75_6_30 node_58_75_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_58_75_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_58_75_6_32 node_58_75_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_58_75_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_58_75_6_29 node_58_75_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_58_75_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_58_75_6_37 leaf_58_75_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_58_75_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) node_58_75_6_35 leaf_58_75_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert node_58_75_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_58_75_6_36 leaf_58_75_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_58_75_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_58_75_6_41 leaf_58_75_6_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_58_75_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) node_58_75_6_38 leaf_58_75_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert node_58_75_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_58_75_6_44 leaf_58_75_6_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_58_75_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_58_75_6_39 node_58_75_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_58_75_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_58_75_6_37 node_58_75_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_58_75_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_58_75_6_47 leaf_58_75_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_58_75_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_58_75_6_49 leaf_58_75_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_58_75_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_58_75_6_43 node_58_75_6_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_58_75_6_46 node_58_75_6_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_58_75_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_58_75_6_42 node_58_75_6_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_58_75_6_34 node_58_75_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_58_75_6_20 node_58_75_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_58_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_6_48 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_58_75_6_49
private theorem node_58_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_58_75_7_1 leaf_58_75_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_58_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_58_75_7_3 leaf_58_75_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_58_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_58_75_7_0 node_58_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_58_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_58_75_7_0 node_58_75_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_58_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_58_75_7_3
private theorem node_58_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_58_75_8_1 leaf_58_75_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_58_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_75_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_75_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_58_75_8_0 node_58_75_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_58_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_58_75_8_1
theorem cell_58_75 : Cell SqPack.T2.D7Side18.table 18 58 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_75_0 | exact good_58_75_1 | exact good_58_75_2 | exact good_58_75_3 | exact good_58_75_4 | exact good_58_75_5 | exact good_58_75_6 | exact good_58_75_7 | exact good_58_75_8 | (convert good_58_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_70 : SqPack.T2.R12Near.NearRoot 53 70 := by
  first | exact cell_58_75 | (show Cell SqPack.T2.D7Side18.table 18 58 75 0 (1/128); exact cell_58_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_75)
#print axioms q_53_70
private theorem node_58_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_58_76_0_0 leaf_58_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_58_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_58_76_0_2 leaf_58_76_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_58_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_58_76_0_0 node_58_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_58_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_58_76_0_2
private theorem node_58_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_58_76_1_0 leaf_58_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_58_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_58_76_1_2 leaf_58_76_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_58_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_58_76_1_0 node_58_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_58_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_58_76_1_2
private theorem node_58_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_58_76_2_0 leaf_58_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_58_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_58_76_2_2 leaf_58_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_58_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_58_76_2_0 node_58_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_58_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_58_76_2_5 leaf_58_76_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_58_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_58_76_2_4 node_58_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_58_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_58_76_2_7 leaf_58_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_58_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_58_76_2_9 leaf_58_76_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_58_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_58_76_2_5 node_58_76_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_58_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_58_76_2_4 node_58_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_58_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_58_76_2_2 node_58_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_58_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_58_76_2_9
theorem good_58_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_58_76_3_0
theorem good_58_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_58_76_4_0
private theorem node_58_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_58_76_5_0 leaf_58_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_58_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_58_76_5_2 leaf_58_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_58_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_58_76_5_0 node_58_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_58_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_58_76_5_4 leaf_58_76_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_58_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_58_76_5_2 node_58_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_58_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_58_76_5_4
private theorem node_58_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_58_76_6_0 leaf_58_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_58_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_58_76_6_2 leaf_58_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_58_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_58_76_6_0 node_58_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_58_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_58_76_6_2
private theorem node_58_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_58_76_7_1 leaf_58_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_58_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_58_76_7_3 leaf_58_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_58_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_58_76_7_0 node_58_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_58_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_58_76_7_0 node_58_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_58_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_58_76_7_3
private theorem node_58_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_58_76_8_0 leaf_58_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_58_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_58_76_8_3 leaf_58_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_58_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_58_76_8_2 node_58_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_58_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_58_76_8_0 node_58_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_58_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_58_76_8_5 leaf_58_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_58_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_58_76_8_7 leaf_58_76_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), (-1/4)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_58_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) node_58_76_8_5 leaf_58_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_58_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_58_76_8_4 node_58_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_58_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_58_76_8_3 node_58_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_58_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_58_76_8_10 leaf_58_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_58_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_58_76_8_9 leaf_58_76_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_58_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_58_76_8_13 leaf_58_76_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_58_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_58_76_8_15 leaf_58_76_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_58_76_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_76_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_58_76_8_11 node_58_76_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_58_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_58_76_8_10 node_58_76_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_58_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_76_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_58_76_8_8 node_58_76_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_58_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_76_8_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_58_76_8_15
theorem cell_58_76 : Cell SqPack.T2.D7Side18.table 18 58 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_76_0 | exact good_58_76_1 | exact good_58_76_2 | exact good_58_76_3 | exact good_58_76_4 | exact good_58_76_5 | exact good_58_76_6 | exact good_58_76_7 | exact good_58_76_8 | (convert good_58_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_71 : SqPack.T2.R12Near.NearRoot 53 71 := by
  first | exact cell_58_76 | (show Cell SqPack.T2.D7Side18.table 18 58 76 0 (1/128); exact cell_58_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_76)
#print axioms q_53_71
private theorem node_58_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_58_77_0_0 leaf_58_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_58_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_58_77_0_2 leaf_58_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_58_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_58_77_0_0 node_58_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_58_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_58_77_0_4 leaf_58_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_58_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_58_77_0_7 leaf_58_77_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_58_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_58_77_0_6 node_58_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_58_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_58_77_0_3 node_58_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_58_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_58_77_0_2 node_58_77_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_58_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_58_77_0_7
private theorem node_58_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_58_77_1_1 leaf_58_77_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_58_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_58_77_1_0 node_58_77_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_58_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_58_77_1_1
private theorem node_58_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_58_77_2_1 leaf_58_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_58_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_58_77_2_0 node_58_77_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_58_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_58_77_2_4 leaf_58_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_58_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_58_77_2_3 node_58_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_58_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_58_77_2_1 node_58_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_58_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_58_77_2_4
private theorem node_58_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_58_77_3_1 leaf_58_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_58_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_58_77_3_0 node_58_77_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_58_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_58_77_3_4 leaf_58_77_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_58_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_58_77_3_3 node_58_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_58_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_58_77_3_1 node_58_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_58_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_58_77_3_4
theorem good_58_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_58_77_4_0
private theorem node_58_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_58_77_5_0 leaf_58_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_58_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_58_77_5_0
private theorem node_58_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_58_77_6_1 leaf_58_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_58_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_58_77_6_0 node_58_77_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_58_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_58_77_6_3 leaf_58_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_58_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_58_77_6_5 leaf_58_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_58_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_58_77_6_2 node_58_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_58_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_58_77_6_1 node_58_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_58_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_58_77_6_7 leaf_58_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_58_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_58_77_6_6 leaf_58_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_58_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_58_77_6_10 leaf_58_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_58_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_58_77_6_12 leaf_58_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_58_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_58_77_6_8 node_58_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_58_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_58_77_6_7 node_58_77_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_58_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_58_77_6_5 node_58_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_58_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_58_77_6_12
private theorem node_58_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_58_77_7_0 leaf_58_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_58_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_58_77_7_2 leaf_58_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_58_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_58_77_7_1 leaf_58_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_58_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_58_77_7_0 node_58_77_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_58_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_58_77_7_3
private theorem node_58_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_58_77_8_0 leaf_58_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_58_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_58_77_8_2 leaf_58_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_58_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_58_77_8_0 node_58_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_58_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_58_77_8_4 leaf_58_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_58_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_58_77_8_6 leaf_58_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_58_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_58_77_8_3 node_58_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_58_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_58_77_8_2 node_58_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_58_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_58_77_8_6
theorem cell_58_77 : Cell SqPack.T2.D7Side18.table 18 58 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_77_0 | exact good_58_77_1 | exact good_58_77_2 | exact good_58_77_3 | exact good_58_77_4 | exact good_58_77_5 | exact good_58_77_6 | exact good_58_77_7 | exact good_58_77_8 | (convert good_58_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_72 : SqPack.T2.R12Near.NearRoot 53 72 := by
  first | exact cell_58_77 | (show Cell SqPack.T2.D7Side18.table 18 58 77 0 (1/128); exact cell_58_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_77)
#print axioms q_53_72
private theorem node_58_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_58_78_0_0 leaf_58_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_58_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_58_78_0_2 leaf_58_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_58_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_58_78_0_4 leaf_58_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_58_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_58_78_0_1 node_58_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_58_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_58_78_0_0 node_58_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_58_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_58_78_0_6 leaf_58_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_58_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_58_78_0_8 leaf_58_78_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_58_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_58_78_0_10 leaf_58_78_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_58_78_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_58_78_0_6 node_58_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_58_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_58_78_0_5 node_58_78_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_58_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_58_78_0_4 node_58_78_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_58_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_58_78_0_10
private theorem node_58_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_58_78_1_1 leaf_58_78_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_58_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_58_78_1_3 leaf_58_78_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_58_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_58_78_1_0 node_58_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_58_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_58_78_1_0 node_58_78_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_58_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_58_78_1_3
private theorem node_58_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_58_78_2_1 leaf_58_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_58_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_58_78_2_0 node_58_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_58_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_58_78_2_3 leaf_58_78_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_58_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_58_78_2_5 leaf_58_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_58_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_58_78_2_2 node_58_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_58_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_58_78_2_1 node_58_78_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_58_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_58_78_2_5
private theorem node_58_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_58_78_3_0 leaf_58_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_58_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_58_78_3_0 leaf_58_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_58_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_58_78_3_3 leaf_58_78_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_58_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_58_78_3_5 leaf_58_78_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_58_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_58_78_3_2 node_58_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_58_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_58_78_3_1 node_58_78_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_58_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_58_78_3_5
theorem good_58_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_58_78_4_0
private theorem node_58_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_58_78_5_0 leaf_58_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_58_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_58_78_5_0
private theorem node_58_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_58_78_6_0 leaf_58_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_58_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_58_78_6_2 leaf_58_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_58_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_58_78_6_0 node_58_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_58_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_58_78_6_4 leaf_58_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_58_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_58_78_6_2 node_58_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_58_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_58_78_6_6 leaf_58_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_58_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_58_78_6_8 leaf_58_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_58_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_58_78_6_5 node_58_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_58_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_58_78_6_10 leaf_58_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_58_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_58_78_6_12 leaf_58_78_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_58_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_58_78_6_8 node_58_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_58_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_58_78_6_7 node_58_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_58_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_58_78_6_4 node_58_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_58_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_58_78_6_12
private theorem node_58_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_58_78_7_0 leaf_58_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_58_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_58_78_7_2 leaf_58_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_58_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_58_78_7_0 node_58_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_58_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_58_78_7_4 leaf_58_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_58_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_58_78_7_3 leaf_58_78_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_58_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_58_78_7_2 node_58_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_58_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_58_78_7_5
private theorem node_58_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_58_78_8_0 leaf_58_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_58_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_58_78_8_0 leaf_58_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_58_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_58_78_8_3 leaf_58_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_58_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_58_78_8_2 leaf_58_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_58_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_58_78_8_1 node_58_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_58_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_58_78_8_4
theorem cell_58_78 : Cell SqPack.T2.D7Side18.table 18 58 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_78_0 | exact good_58_78_1 | exact good_58_78_2 | exact good_58_78_3 | exact good_58_78_4 | exact good_58_78_5 | exact good_58_78_6 | exact good_58_78_7 | exact good_58_78_8 | (convert good_58_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_73 : SqPack.T2.R12Near.NearRoot 53 73 := by
  first | exact cell_58_78 | (show Cell SqPack.T2.D7Side18.table 18 58 78 0 (1/128); exact cell_58_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_78)
#print axioms q_53_73
private theorem node_58_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_58_79_0_0 leaf_58_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_58_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_58_79_0_3 leaf_58_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_58_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_58_79_0_2 node_58_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_58_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_58_79_0_0 node_58_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_58_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_58_79_0_6 leaf_58_79_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_58_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_58_79_0_5 node_58_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_58_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_58_79_0_8 leaf_58_79_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_58_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_58_79_0_10 leaf_58_79_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_58_79_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_58_79_0_6 node_58_79_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_58_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_58_79_0_5 node_58_79_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_58_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_58_79_0_3 node_58_79_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_58_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_58_79_0_10
private theorem node_58_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_58_79_1_0 leaf_58_79_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_58_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_58_79_1_2 leaf_58_79_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_58_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_58_79_1_4 leaf_58_79_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_58_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_58_79_1_1 node_58_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_58_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_58_79_1_0 node_58_79_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_58_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_58_79_1_4
private theorem node_58_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_58_79_2_1 leaf_58_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_58_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_58_79_2_0 node_58_79_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_58_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_58_79_2_3 leaf_58_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_58_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_58_79_2_5 leaf_58_79_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_58_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_58_79_2_2 node_58_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_58_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_58_79_2_1 node_58_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_58_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_58_79_2_5
private theorem node_58_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_58_79_3_1 leaf_58_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_58_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_58_79_3_0 node_58_79_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_58_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_58_79_3_3 leaf_58_79_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_58_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_58_79_3_5 leaf_58_79_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_58_79_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_58_79_3_2 node_58_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_58_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_58_79_3_1 node_58_79_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_58_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_58_79_3_5
theorem good_58_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_58_79_4_0
private theorem node_58_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_58_79_5_0 leaf_58_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_58_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_58_79_5_0
private theorem node_58_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_58_79_6_0 leaf_58_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_58_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_58_79_6_2 leaf_58_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_58_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_58_79_6_0 node_58_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_58_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_58_79_6_4 leaf_58_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_58_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_58_79_6_2 node_58_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_58_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_58_79_6_6 leaf_58_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_58_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_58_79_6_8 leaf_58_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_58_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_58_79_6_5 node_58_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_58_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_58_79_6_10 leaf_58_79_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_58_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_58_79_6_8 leaf_58_79_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_58_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_58_79_6_7 node_58_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_58_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_58_79_6_4 node_58_79_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_58_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_58_79_6_11
private theorem node_58_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_58_79_7_0 leaf_58_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_58_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_58_79_7_2 leaf_58_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_58_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_58_79_7_0 node_58_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_58_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_58_79_7_2 leaf_58_79_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_58_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_58_79_7_3
private theorem node_58_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_58_79_8_0 leaf_58_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_58_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_58_79_8_2 leaf_58_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_58_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_58_79_8_0 node_58_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_58_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_58_79_8_4 leaf_58_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_58_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_58_79_8_2 node_58_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_58_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_58_79_8_4
theorem cell_58_79 : Cell SqPack.T2.D7Side18.table 18 58 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_79_0 | exact good_58_79_1 | exact good_58_79_2 | exact good_58_79_3 | exact good_58_79_4 | exact good_58_79_5 | exact good_58_79_6 | exact good_58_79_7 | exact good_58_79_8 | (convert good_58_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_74 : SqPack.T2.R12Near.NearRoot 53 74 := by
  first | exact cell_58_79 | (show Cell SqPack.T2.D7Side18.table 18 58 79 0 (1/128); exact cell_58_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_79)
#print axioms q_53_74
private theorem node_58_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_58_80_0_1 leaf_58_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_58_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_58_80_0_0 node_58_80_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_58_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_58_80_0_3 leaf_58_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_58_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_58_80_0_5 leaf_58_80_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_58_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_58_80_0_3 leaf_58_80_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_58_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_58_80_0_2 node_58_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_58_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_58_80_0_1 node_58_80_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_58_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_58_80_0_6
private theorem node_58_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_58_80_1_0 leaf_58_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_58_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_58_80_1_2 leaf_58_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_58_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_58_80_1_5 leaf_58_80_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_58_80_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_58_80_1_4 node_58_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_58_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_58_80_1_1 node_58_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_58_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_58_80_1_0 node_58_80_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_58_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_58_80_1_5
private theorem node_58_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_58_80_2_0 leaf_58_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_58_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_58_80_2_2 leaf_58_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_58_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_58_80_2_0 node_58_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_58_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_58_80_2_5 leaf_58_80_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_58_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_58_80_2_4 node_58_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_58_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_58_80_2_8 leaf_58_80_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_58_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_58_80_2_5 leaf_58_80_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_58_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_58_80_2_7 node_58_80_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_58_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_58_80_2_4 node_58_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_58_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_58_80_2_2 node_58_80_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_58_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_58_80_2_9
private theorem node_58_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_58_80_3_1 leaf_58_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_58_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_58_80_3_0 node_58_80_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_58_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_58_80_3_1
theorem good_58_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_58_80_4_0
private theorem node_58_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_58_80_5_0 leaf_58_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_58_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_58_80_5_0
private theorem node_58_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_58_80_6_0 leaf_58_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_58_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_58_80_6_2 leaf_58_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_58_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_58_80_6_4 leaf_58_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-3/4)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_58_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_58_80_6_1 node_58_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_58_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_58_80_6_0 node_58_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_58_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_58_80_6_7 leaf_58_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_58_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_58_80_6_6 node_58_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_58_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_58_80_6_4 node_58_80_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_58_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_58_80_6_7
private theorem node_58_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_58_80_7_0 leaf_58_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_58_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_58_80_7_0 leaf_58_80_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_58_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_58_80_7_1 leaf_58_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_58_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_58_80_7_2
private theorem node_58_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_58_80_8_0 leaf_58_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_58_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_58_80_8_0 leaf_58_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_58_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_58_80_8_3 leaf_58_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_58_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_58_80_8_1 node_58_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_58_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_58_80_8_3
theorem cell_58_80 : Cell SqPack.T2.D7Side18.table 18 58 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_80_0 | exact good_58_80_1 | exact good_58_80_2 | exact good_58_80_3 | exact good_58_80_4 | exact good_58_80_5 | exact good_58_80_6 | exact good_58_80_7 | exact good_58_80_8 | (convert good_58_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_75 : SqPack.T2.R12Near.NearRoot 53 75 := by
  first | exact cell_58_80 | (show Cell SqPack.T2.D7Side18.table 18 58 80 0 (1/128); exact cell_58_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_80)
#print axioms q_53_75
private theorem node_58_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_58_81_0_0 leaf_58_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_58_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_58_81_0_2 leaf_58_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_58_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_58_81_0_0 node_58_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_58_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_58_81_0_4 leaf_58_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_58_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_58_81_0_3 leaf_58_81_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_58_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_58_81_0_7 leaf_58_81_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_58_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_58_81_0_5 leaf_58_81_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_58_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_58_81_0_4 node_58_81_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_58_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_58_81_0_2 node_58_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_58_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_58_81_0_8
private theorem node_58_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_58_81_1_1 leaf_58_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_58_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_58_81_1_0 node_58_81_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_58_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_58_81_1_3 leaf_58_81_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_58_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_58_81_1_5 leaf_58_81_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_58_81_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_58_81_1_2 node_58_81_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_58_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_58_81_1_1 node_58_81_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_58_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_58_81_1_5
private theorem node_58_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_58_81_2_0 leaf_58_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_58_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_58_81_2_2 leaf_58_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_58_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_58_81_2_0 node_58_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_58_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_58_81_2_4 leaf_58_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_58_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_58_81_2_3 leaf_58_81_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_58_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_58_81_2_7 leaf_58_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_58_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_58_81_2_5 leaf_58_81_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_58_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_58_81_2_4 node_58_81_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_58_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_58_81_2_2 node_58_81_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_58_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_58_81_2_8
private theorem node_58_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_58_81_3_0 leaf_58_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_58_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_58_81_3_2 leaf_58_81_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_58_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_58_81_3_0 node_58_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_58_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_58_81_3_2
theorem good_58_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_58_81_4_0
private theorem node_58_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_58_81_5_0 leaf_58_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_58_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_58_81_5_0 leaf_58_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_58_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_58_81_5_1
private theorem node_58_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_58_81_6_0 leaf_58_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_58_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_58_81_6_0 leaf_58_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_58_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_58_81_6_3 leaf_58_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_58_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_58_81_6_1 node_58_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_58_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_58_81_6_5 leaf_58_81_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_58_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_58_81_6_3 node_58_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_58_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_58_81_6_5
private theorem node_58_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_58_81_7_0 leaf_58_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_58_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_58_81_7_0
private theorem node_58_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_58_81_8_0 leaf_58_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_58_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_58_81_8_0 leaf_58_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_58_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_58_81_8_3 leaf_58_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_58_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_58_81_8_1 node_58_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_58_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_58_81_8_3
theorem cell_58_81 : Cell SqPack.T2.D7Side18.table 18 58 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_81_0 | exact good_58_81_1 | exact good_58_81_2 | exact good_58_81_3 | exact good_58_81_4 | exact good_58_81_5 | exact good_58_81_6 | exact good_58_81_7 | exact good_58_81_8 | (convert good_58_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_76 : SqPack.T2.R12Near.NearRoot 53 76 := by
  first | exact cell_58_81 | (show Cell SqPack.T2.D7Side18.table 18 58 81 0 (1/128); exact cell_58_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_81)
#print axioms q_53_76
private theorem node_58_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_58_82_0_0 leaf_58_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_58_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_58_82_0_3 leaf_58_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_58_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_58_82_0_2 node_58_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_58_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_58_82_0_0 node_58_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_58_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_58_82_0_5 leaf_58_82_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_58_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_58_82_0_4 leaf_58_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_58_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_58_82_0_8 leaf_58_82_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_58_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_58_82_0_10 leaf_58_82_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_58_82_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_58_82_0_6 node_58_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_58_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_58_82_0_5 node_58_82_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_58_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_58_82_0_3 node_58_82_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_58_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_58_82_0_10
private theorem node_58_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_58_82_1_1 leaf_58_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_58_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_58_82_1_0 node_58_82_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_58_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_58_82_1_3 leaf_58_82_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_58_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_58_82_1_5 leaf_58_82_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_58_82_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_58_82_1_2 node_58_82_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_58_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_58_82_1_1 node_58_82_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_58_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_58_82_1_5
private theorem node_58_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_58_82_2_0 leaf_58_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_58_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_58_82_2_3 leaf_58_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_58_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_58_82_2_2 node_58_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_58_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_58_82_2_0 node_58_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_58_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_58_82_2_5 leaf_58_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_58_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_58_82_2_7 leaf_58_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_58_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_58_82_2_9 leaf_58_82_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_58_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_58_82_2_5 node_58_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_58_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_58_82_2_4 node_58_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_58_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_58_82_2_3 node_58_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_58_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_58_82_2_9
private theorem node_58_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_58_82_3_0 leaf_58_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_58_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_58_82_3_2 leaf_58_82_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_58_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_58_82_3_0 node_58_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_58_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_58_82_3_2
theorem good_58_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_58_82_4_0
private theorem node_58_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_58_82_5_0 leaf_58_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_58_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_58_82_5_2 leaf_58_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_58_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_58_82_5_0 node_58_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_58_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_58_82_5_4 leaf_58_82_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_58_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_58_82_5_6 leaf_58_82_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_58_82_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_58_82_5_3 node_58_82_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_58_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_58_82_5_2 node_58_82_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_58_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_58_82_5_6
private theorem node_58_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_58_82_6_0 leaf_58_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_58_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_58_82_6_0 leaf_58_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_58_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_58_82_6_3 leaf_58_82_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_58_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_58_82_6_2 leaf_58_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_58_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_58_82_6_1 node_58_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_58_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_58_82_6_4
private theorem node_58_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_58_82_7_0 leaf_58_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_58_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_58_82_7_0
private theorem node_58_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_58_82_8_0 leaf_58_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_58_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_58_82_8_2 leaf_58_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_58_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_58_82_8_0 node_58_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_58_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_58_82_8_4 leaf_58_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_58_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_58_82_8_3 leaf_58_82_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_58_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_58_82_8_2 node_58_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_58_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_58_82_8_5
theorem cell_58_82 : Cell SqPack.T2.D7Side18.table 18 58 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_82_0 | exact good_58_82_1 | exact good_58_82_2 | exact good_58_82_3 | exact good_58_82_4 | exact good_58_82_5 | exact good_58_82_6 | exact good_58_82_7 | exact good_58_82_8 | (convert good_58_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_77 : SqPack.T2.R12Near.NearRoot 53 77 := by
  first | exact cell_58_82 | (show Cell SqPack.T2.D7Side18.table 18 58 82 0 (1/128); exact cell_58_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_82)
#print axioms q_53_77
private theorem node_58_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_58_83_0_0 leaf_58_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_58_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_58_83_0_2 leaf_58_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_58_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_58_83_0_0 node_58_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_58_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_58_83_0_4 leaf_58_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_58_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_58_83_0_6 leaf_58_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_58_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_58_83_0_3 node_58_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_58_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_58_83_0_2 node_58_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_58_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_58_83_0_6
private theorem node_58_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_58_83_1_0 leaf_58_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_58_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_58_83_1_2 leaf_58_83_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_58_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_58_83_1_0 node_58_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_58_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_58_83_1_2
private theorem node_58_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_58_83_2_0 leaf_58_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_58_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_58_83_2_2 leaf_58_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_58_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_58_83_2_0 node_58_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_58_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_58_83_2_2
private theorem node_58_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_58_83_3_1 leaf_58_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_58_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_58_83_3_0 node_58_83_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_58_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_58_83_3_4 leaf_58_83_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_58_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_58_83_3_3 node_58_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_58_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_58_83_3_1 node_58_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_58_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_58_83_3_4
theorem good_58_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_58_83_4_0
theorem good_58_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_58_83_5_0
private theorem node_58_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_58_83_6_0 leaf_58_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_58_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_58_83_6_2 leaf_58_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_58_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_58_83_6_0 node_58_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_58_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_58_83_6_4 leaf_58_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_58_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_58_83_6_6 leaf_58_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_58_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_58_83_6_3 node_58_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_58_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_83_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_58_83_6_2 node_58_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_58_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_58_83_6_6
private theorem node_58_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_58_83_7_0 leaf_58_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_58_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_58_83_7_0
private theorem node_58_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_58_83_8_0 leaf_58_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_58_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_58_83_8_0
theorem cell_58_83 : Cell SqPack.T2.D7Side18.table 18 58 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_83_0 | exact good_58_83_1 | exact good_58_83_2 | exact good_58_83_3 | exact good_58_83_4 | exact good_58_83_5 | exact good_58_83_6 | exact good_58_83_7 | exact good_58_83_8 | (convert good_58_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_78 : SqPack.T2.R12Near.NearRoot 53 78 := by
  first | exact cell_58_83 | (show Cell SqPack.T2.D7Side18.table 18 58 83 0 (1/128); exact cell_58_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_83)
#print axioms q_53_78
private theorem node_58_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_58_84_0_0 leaf_58_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_58_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_58_84_0_2 leaf_58_84_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_58_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_58_84_0_0 node_58_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_58_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_58_84_0_2
private theorem node_58_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_58_84_1_0 leaf_58_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_58_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_58_84_1_0 leaf_58_84_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_58_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_58_84_1_3 leaf_58_84_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_58_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_58_84_1_5 leaf_58_84_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_58_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_58_84_1_2 node_58_84_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_58_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_58_84_1_1 node_58_84_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_58_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_58_84_1_5
private theorem node_58_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_58_84_2_0 leaf_58_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_58_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_58_84_2_3 leaf_58_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_58_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_58_84_2_2 node_58_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_58_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_58_84_2_0 node_58_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_58_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_58_84_2_6 leaf_58_84_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (5/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_58_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_58_84_2_4 leaf_58_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_58_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_58_84_2_5 node_58_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_58_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_58_84_2_10 leaf_58_84_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), (7/8)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_58_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (7/8)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (7/8)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_58_84_2_12 leaf_58_84_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (7/8)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_58_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_58_84_2_7 node_58_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_58_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_58_84_2_9 node_58_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_58_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_58_84_2_6 node_58_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_58_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_58_84_2_14 leaf_58_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_58_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_58_84_2_16 leaf_58_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_58_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_58_84_2_12 node_58_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_58_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_58_84_2_11 node_58_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_58_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_58_84_2_3 node_58_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_58_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_58_84_2_18 leaf_58_84_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_58_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_58_84_2_20 leaf_58_84_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_58_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_58_84_2_17 node_58_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_58_84_2_22 leaf_58_84_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_58_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_58_84_2_24 leaf_58_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_58_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_58_84_2_20 node_58_84_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_58_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_58_84_2_26 leaf_58_84_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_58_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_58_84_2_23 leaf_58_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_58_84_2_29 leaf_58_84_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_58_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_58_84_2_24 node_58_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_58_84_2_22 node_58_84_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_58_84_2_19 node_58_84_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_58_84_2_16 node_58_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 0⟩, ⟨(29/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_58_84_2_29
theorem good_58_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_58_84_3_0
theorem good_58_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_58_84_4_0
private theorem node_58_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_58_84_5_0 leaf_58_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_58_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_58_84_5_0 leaf_58_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_58_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_58_84_5_3 leaf_58_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(233/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_58_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_58_84_5_2 leaf_58_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_58_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_58_84_5_1 node_58_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_58_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_58_84_5_8 leaf_58_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/8), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_58_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_58_84_5_7 node_58_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_58_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_58_84_5_6 node_58_84_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_58_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_58_84_5_4 node_58_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_58_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_58_84_5_10 leaf_58_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_58_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_58_84_5_12 leaf_58_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(47/8), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_58_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_58_84_5_10 leaf_58_84_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_58_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_58_84_5_11 leaf_58_84_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_58_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_58_84_5_9 node_58_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_58_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_58_84_5_8 node_58_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_58_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_58_84_5_16 leaf_58_84_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_58_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_58_84_5_18 leaf_58_84_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_58_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_58_84_5_15 node_58_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_58_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_58_84_5_20 leaf_58_84_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(117/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_58_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_58_84_5_23 leaf_58_84_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_58_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_58_84_5_22 node_58_84_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_58_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_58_84_5_18 node_58_84_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_58_84_5_17 node_58_84_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_58_84_5_14 node_58_84_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_58_84_5_23
private theorem node_58_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_58_84_6_0 leaf_58_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_58_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_58_84_6_2 leaf_58_84_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_58_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_58_84_6_0 node_58_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_58_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_58_84_6_2
private theorem node_58_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_58_84_7_2 leaf_58_84_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_58_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_58_84_7_1 node_58_84_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_58_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_58_84_7_0 node_58_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_58_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_58_84_7_2
private theorem node_58_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_58_84_8_1 leaf_58_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_58_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_58_84_8_3 leaf_58_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_58_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_58_84_8_0 node_58_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_58_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_58_84_8_0 node_58_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_58_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_58_84_8_6 leaf_58_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_58_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_58_84_8_5 node_58_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_58_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_58_84_8_8 leaf_58_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_58_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_58_84_8_10 leaf_58_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_58_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_58_84_8_6 node_58_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_58_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_58_84_8_5 node_58_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_58_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_58_84_8_3 node_58_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_58_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩) leaf_58_84_8_13 leaf_58_84_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩)
          · convert leaf_58_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_58_84_8_15 leaf_58_84_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_58_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_58_84_8_11 node_58_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_58_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_58_84_8_12 node_58_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_58_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_58_84_8_17 leaf_58_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_58_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_58_84_8_19 leaf_58_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_58_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_58_84_8_16 leaf_58_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_58_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_58_84_8_15 node_58_84_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_58_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_58_84_8_14 node_58_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_58_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_58_84_8_10 node_58_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_58_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_58_84_8_22 leaf_58_84_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_58_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_58_84_8_21 leaf_58_84_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_58_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_58_84_8_25 leaf_58_84_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_58_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_58_84_8_23 leaf_58_84_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_58_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_58_84_8_22 node_58_84_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_58_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_58_84_8_28 leaf_58_84_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_58_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_58_84_8_26 leaf_58_84_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_58_84_8_31 leaf_58_84_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_58_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_58_84_8_28 leaf_58_84_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_58_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_58_84_8_27 node_58_84_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_58_84_8_25 node_58_84_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_58_84_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_58_84_8_20 node_58_84_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_58_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_58_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_58_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_58_84_8_32
theorem cell_58_84 : Cell SqPack.T2.D7Side18.table 18 58 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 58) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_58_84_0 | exact good_58_84_1 | exact good_58_84_2 | exact good_58_84_3 | exact good_58_84_4 | exact good_58_84_5 | exact good_58_84_6 | exact good_58_84_7 | exact good_58_84_8 | (convert good_58_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_58_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_58_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_58_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_58_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_58_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_58_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_58_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_58_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_53_79 : SqPack.T2.R12Near.NearRoot 53 79 := by
  first | exact cell_58_84 | (show Cell SqPack.T2.D7Side18.table 18 58 84 0 (1/128); exact cell_58_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_58_84)
#print axioms q_53_79
end SqPack.T5.Near18
