import SqPack.T5.NearJoin
import SqPack.T5.Near18.C77L130
import SqPack.T5.Near18.C77L131
import SqPack.T5.Near18.C77L132
import SqPack.T5.Near18.C77L133
import SqPack.T5.Near18.C77L134
import SqPack.T5.Near18.C77L135
import SqPack.T5.Near18.C77L136
import SqPack.T5.Near18.C77L137
import SqPack.T5.Near18.C77L138
import SqPack.T5.Near18.C77L139
import SqPack.T5.Near18.C77L140
import SqPack.T5.Near18.C77L141
import SqPack.T5.Near18.C77L142
import SqPack.T5.Near18.C77L143
import SqPack.T5.Near18.C77L144
import SqPack.T5.Near18.C77L145
import SqPack.T5.Near18.C77L146
import SqPack.T5.Near18.C77L147
import SqPack.T5.Near18.C77L148
import SqPack.T5.Near18.C77L149
import SqPack.T5.Near18.C77L150
import SqPack.T5.Near18.C77L151
import SqPack.T5.Near18.C77L152
import SqPack.T5.Near18.C77L153
import SqPack.T5.Near18.C77L154
import SqPack.T5.Near18.C77L155
import SqPack.T5.Near18.C77L156
import SqPack.T5.Near18.C77L157
import SqPack.T5.Near18.C77L158
import SqPack.T5.Near18.C77L159
import SqPack.T5.Near18.C77L160
import SqPack.T5.Near18.C77L161
import SqPack.T5.Near18.C77L162
import SqPack.T5.Near18.C77L163
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_77_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_77_84_0_0 leaf_77_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_77_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_77_84_0_2 leaf_77_84_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_77_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_77_84_0_0 node_77_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_77_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_77_84_0_4 leaf_77_84_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_77_84_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_77_84_0_6 leaf_77_84_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_77_84_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_77_84_0_3 node_77_84_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_77_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_77_84_0_2 node_77_84_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_77_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_77_84_0_6
private theorem node_77_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_77_84_1_0 leaf_77_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_77_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_77_84_1_3 leaf_77_84_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_77_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_77_84_1_2 node_77_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_77_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_77_84_1_0 node_77_84_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_77_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_77_84_1_5 leaf_77_84_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_77_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_77_84_1_8 leaf_77_84_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_77_84_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_77_84_1_7 node_77_84_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_77_84_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩⟩) leaf_77_84_1_10 leaf_77_84_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩⟩)
          · convert leaf_77_84_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_77_84_1_12 leaf_77_84_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_77_84_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) node_77_84_1_7 node_77_84_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_77_84_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) node_77_84_1_6 node_77_84_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_77_84_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_77_84_1_4 node_77_84_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_77_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_77_84_1_3 node_77_84_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_77_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_1_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_77_84_1_12
private theorem node_77_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_77_84_2_1 leaf_77_84_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_77_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_77_84_2_3 leaf_77_84_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_77_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_77_84_2_0 node_77_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_77_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_77_84_2_0 node_77_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_77_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_2_6 leaf_77_84_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_2_5 node_77_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_2_9 leaf_77_84_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_2_8 node_77_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_2_5 node_77_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_2_3 node_77_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_77_84_2_11 leaf_77_84_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_77_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_77_84_2_13 leaf_77_84_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_77_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_77_84_2_10 node_77_84_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_77_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_77_84_2_15 leaf_77_84_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_77_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_77_84_2_17 leaf_77_84_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_77_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_77_84_2_13 node_77_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_77_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_77_84_2_12 node_77_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_77_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_77_84_2_19 leaf_77_84_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_77_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_2_21 leaf_77_84_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_2_17 node_77_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_77_84_2_23 leaf_77_84_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_77_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_2_25 leaf_77_84_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_2_20 node_77_84_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_2_19 node_77_84_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_2_16 node_77_84_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_2_9 node_77_84_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_77_84_2_27 leaf_77_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_77_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_77_84_2_29 leaf_77_84_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_77_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_77_84_2_31 leaf_77_84_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_77_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_2_28 leaf_77_84_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_2_27 node_77_84_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_2_26 node_77_84_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_77_84_2_34 leaf_77_84_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_77_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_77_84_2_36 leaf_77_84_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_77_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_2_33 leaf_77_84_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_2_32 node_77_84_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_77_84_2_40 leaf_77_84_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), (7/8)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_77_84_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_2_36 leaf_77_84_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_77_84_2_39 node_77_84_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_77_84_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_2_35 node_77_84_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_2_31 node_77_84_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_2_25 node_77_84_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_2_44 leaf_77_84_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_2_43 node_77_84_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_2_47 leaf_77_84_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_2_46 node_77_84_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_77_84_2_43 node_77_84_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_77_84_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_77_84_2_49 leaf_77_84_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_77_84_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_77_84_2_46 node_77_84_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_77_84_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_2_52 leaf_77_84_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_2_51 node_77_84_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_2_55 leaf_77_84_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_2_54 node_77_84_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_77_84_2_50 node_77_84_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_77_84_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_77_84_2_57 leaf_77_84_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_77_84_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_77_84_2_53 node_77_84_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_77_84_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_77_84_2_48 node_77_84_2_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_77_84_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_77_84_2_59 leaf_77_84_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_77_84_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_77_84_2_61 leaf_77_84_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_77_84_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_77_84_2_58 leaf_77_84_2_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_77_84_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_77_84_2_57 node_77_84_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_77_84_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_77_84_2_64 leaf_77_84_2_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_77_84_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_77_84_2_60 node_77_84_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_77_84_2_66 leaf_77_84_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_77_84_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_77_84_2_68 leaf_77_84_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_77_84_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_77_84_2_63 node_77_84_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_77_84_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_77_84_2_70 leaf_77_84_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_77_84_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_77_84_2_66 leaf_77_84_2_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_77_84_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_77_84_2_65 node_77_84_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_77_84_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) leaf_77_84_2_73 leaf_77_84_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert leaf_77_84_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_77_84_2_75 leaf_77_84_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_77_84_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_77_84_2_69 node_77_84_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_77_84_2_71 leaf_77_84_2_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_77_84_2_68 node_77_84_2_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_77_84_2_62 node_77_84_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_77_84_2_56 node_77_84_2_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_77_84_2_41 node_77_84_2_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_2_75 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_77_84_2_76
private theorem node_77_84_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_77_84_3_0 leaf_77_84_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_77_84_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_77_84_3_2 leaf_77_84_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_77_84_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_77_84_3_0 node_77_84_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_77_84_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_77_84_3_2
theorem good_77_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_77_84_4_0
private theorem node_77_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_77_84_5_0 leaf_77_84_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_77_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_77_84_5_0 leaf_77_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_77_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_77_84_5_3 leaf_77_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_77_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_77_84_5_1 node_77_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_77_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_5_5 leaf_77_84_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_5_4 leaf_77_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_5_3 node_77_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_77_84_5_10 leaf_77_84_5_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_77_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_5_7 leaf_77_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_5_9 node_77_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_5_8 node_77_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_5_6 node_77_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_77_84_5_14 leaf_77_84_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_77_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_5_12 leaf_77_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_77_84_5_13 node_77_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_77_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_77_84_5_17 leaf_77_84_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_77_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_77_84_5_15 leaf_77_84_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_77_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_77_84_5_21 leaf_77_84_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_77_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_77_84_5_20 node_77_84_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_77_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_5_16 node_77_84_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_5_14 node_77_84_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_5_11 node_77_84_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_77_84_5_25 leaf_77_84_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_77_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_77_84_5_24 node_77_84_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_77_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_77_84_5_23 node_77_84_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_77_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_5_28 leaf_77_84_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_5_27 node_77_84_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_77_84_5_26 leaf_77_84_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_77_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_77_84_5_24 node_77_84_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_77_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_77_84_5_31 leaf_77_84_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_77_84_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_77_84_5_29 leaf_77_84_5_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_77_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_77_84_5_30 leaf_77_84_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_77_84_5_36 leaf_77_84_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_77_84_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_77_84_5_35 node_77_84_5_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_77_84_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_77_84_5_38 leaf_77_84_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_77_84_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_77_84_5_41 leaf_77_84_5_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_77_84_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_77_84_5_40 node_77_84_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_77_84_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_77_84_5_34 node_77_84_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_77_84_5_33 node_77_84_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_77_84_5_31 node_77_84_5_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_77_84_5_28 node_77_84_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_77_84_5_21 node_77_84_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_5_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_77_84_5_41
private theorem node_77_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_77_84_6_0 leaf_77_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_77_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) leaf_77_84_6_3 leaf_77_84_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_77_84_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_77_84_6_2 node_77_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_77_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_77_84_6_0 node_77_84_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_77_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_77_84_6_5 leaf_77_84_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_77_84_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_77_84_6_7 leaf_77_84_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_77_84_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_77_84_6_4 node_77_84_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_77_84_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_77_84_6_3 node_77_84_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_77_84_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_77_84_6_7
private theorem node_77_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_77_84_7_0 leaf_77_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_77_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_77_84_7_2 leaf_77_84_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_77_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_77_84_7_0 node_77_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_77_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_77_84_7_4 leaf_77_84_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_77_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_77_84_7_7 leaf_77_84_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_77_84_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_77_84_7_6 node_77_84_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_77_84_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_77_84_7_3 node_77_84_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_77_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_77_84_7_2 node_77_84_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_77_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_7_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_77_84_7_7
private theorem node_77_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_77_84_8_0 leaf_77_84_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_77_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_77_84_8_2 leaf_77_84_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_77_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_77_84_8_0 node_77_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_77_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_77_84_8_4 leaf_77_84_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_77_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_77_84_8_6 leaf_77_84_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_77_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_77_84_8_3 node_77_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_77_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_77_84_8_2 node_77_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_77_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_77_84_8_8 leaf_77_84_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_77_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_8_10 leaf_77_84_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_8_7 node_77_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_77_84_8_12 leaf_77_84_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_77_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_8_14 leaf_77_84_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_8_10 node_77_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_8_9 node_77_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_8_6 node_77_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_77_84_8_16 leaf_77_84_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_77_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_8_19 leaf_77_84_8_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_8_18 node_77_84_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_8_22 leaf_77_84_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_77_84_8_21 node_77_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_77_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_8_17 node_77_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_8_15 node_77_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_77_84_8_14 node_77_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_77_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩) leaf_77_84_8_24 leaf_77_84_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩)
          · convert leaf_77_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_77_84_8_26 leaf_77_84_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_77_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_77_84_8_23 node_77_84_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_77_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩) leaf_77_84_8_28 leaf_77_84_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩)
          · convert leaf_77_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_77_84_8_30 leaf_77_84_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_77_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_77_84_8_26 node_77_84_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_77_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_77_84_8_25 node_77_84_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_77_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_77_84_8_32 leaf_77_84_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_77_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_8_30 leaf_77_84_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_77_84_8_36 leaf_77_84_8_37
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_77_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_77_84_8_35 node_77_84_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_77_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_77_84_8_38 leaf_77_84_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_77_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_8_33 node_77_84_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_8_31 node_77_84_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_8_29 node_77_84_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_77_84_8_40 leaf_77_84_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_77_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_77_84_8_42 leaf_77_84_8_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_77_84_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_8_39 leaf_77_84_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_77_84_8_45 leaf_77_84_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_77_84_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_8_41 leaf_77_84_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_8_40 node_77_84_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_8_38 node_77_84_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_8_37 node_77_84_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_77_84_8_22 node_77_84_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_77_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_8_49 leaf_77_84_8_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_8_48 node_77_84_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) leaf_77_84_8_51 leaf_77_84_8_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert leaf_77_84_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_8_53 leaf_77_84_8_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_77_84_8_49 node_77_84_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_77_84_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_77_84_8_48 node_77_84_8_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_77_84_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩) leaf_77_84_8_56 leaf_77_84_8_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩)
          · convert leaf_77_84_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_77_84_8_58 leaf_77_84_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_77_84_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_77_84_8_53 node_77_84_8_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_77_84_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_77_84_8_55 node_77_84_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_77_84_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_77_84_8_52 node_77_84_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_77_84_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_8_61 leaf_77_84_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_8_60 node_77_84_8_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_8_64 leaf_77_84_8_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_77_84_8_63 node_77_84_8_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_77_84_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_77_84_8_59 node_77_84_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_77_84_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_77_84_8_66 leaf_77_84_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_77_84_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_77_84_8_62 node_77_84_8_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_77_84_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_77_84_8_57 node_77_84_8_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_77_84_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_77_84_8_68 leaf_77_84_8_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_77_84_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_77_84_8_66 leaf_77_84_8_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_77_84_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_68 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_77_84_8_72 leaf_77_84_8_73
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_77_84_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_77_84_8_71 node_77_84_8_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_77_84_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_77_84_8_74 leaf_77_84_8_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_77_84_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_77_84_8_69 node_77_84_8_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_77_84_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_77_84_8_67 node_77_84_8_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_77_84_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_77_84_8_77 leaf_77_84_8_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_77_84_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_77_84_8_76 node_77_84_8_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_77_84_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) leaf_77_84_8_79 leaf_77_84_8_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert leaf_77_84_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_77_84_8_81 leaf_77_84_8_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_77_84_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_77_84_8_75 node_77_84_8_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_77_84_8_74 node_77_84_8_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_77_84_8_72 node_77_84_8_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_77_84_8_83 leaf_77_84_8_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_77_84_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_77_84_8_85 leaf_77_84_8_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_77_84_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_77_84_8_80 node_77_84_8_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_77_84_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_77_84_8_87 leaf_77_84_8_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_77_84_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_84_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_77_84_8_82 node_77_84_8_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_77_84_8_79 node_77_84_8_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_77_84_8_65 node_77_84_8_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_84_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_77_84_8_46 node_77_84_8_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_77_84_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_84_8_86 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_77_84_8_87
theorem cell_77_84 : Cell SqPack.T2.D7Side18.table 18 77 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_84_0 | exact good_77_84_1 | exact good_77_84_2 | exact good_77_84_3 | exact good_77_84_4 | exact good_77_84_5 | exact good_77_84_6 | exact good_77_84_7 | exact good_77_84_8 | (convert good_77_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_79 : SqPack.T2.R12Near.NearRoot 72 79 := by
  first | exact cell_77_84 | (show Cell SqPack.T2.D7Side18.table 18 77 84 0 (1/128); exact cell_77_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_84)
#print axioms q_72_79
private theorem node_77_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_77_85_0_0 leaf_77_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_77_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_0_3 leaf_77_85_0_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_0_2 node_77_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) leaf_77_85_0_5 leaf_77_85_0_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert leaf_77_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_0_8 leaf_77_85_0_9
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_0_7 node_77_85_0_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_0_3 node_77_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_0_2 node_77_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_0_0 node_77_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) leaf_77_85_0_10 leaf_77_85_0_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert leaf_77_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩) leaf_77_85_0_12 leaf_77_85_0_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_77_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_77_85_0_9 node_77_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_77_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) leaf_77_85_0_14 leaf_77_85_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert leaf_77_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_77_85_0_12 leaf_77_85_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_77_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_77_85_0_11 node_77_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_77_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) leaf_77_85_0_17 leaf_77_85_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert leaf_77_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_16 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_0_22 leaf_77_85_0_23
        | apply SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_17 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_0_21 node_77_85_0_16
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_0_20 node_77_85_0_17
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_0_19 node_77_85_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_0_15 node_77_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) leaf_77_85_0_24 leaf_77_85_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert leaf_77_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_22 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_0_27 leaf_77_85_0_28
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_0_26 node_77_85_0_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_0_21 node_77_85_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_0_20 node_77_85_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_0_14 node_77_85_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_0_8 node_77_85_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_77_85_0_29 leaf_77_85_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_77_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_29 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_0_32 leaf_77_85_0_33
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_0_31 node_77_85_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_0_30 leaf_77_85_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_0_36 leaf_77_85_0_37
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_0_35 node_77_85_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_0_33 leaf_77_85_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_0_31 node_77_85_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_0_28 node_77_85_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩) leaf_77_85_0_39 leaf_77_85_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩)
          · convert leaf_77_85_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_77_85_0_41 leaf_77_85_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_77_85_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_77_85_0_37 node_77_85_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_77_85_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_77_85_0_39 leaf_77_85_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_77_85_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_41 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_0_45 leaf_77_85_0_46
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_0_44 node_77_85_0_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_0_42 leaf_77_85_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_0_48 leaf_77_85_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_0_44 leaf_77_85_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_0_43 node_77_85_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_0_40 node_77_85_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_0_36 node_77_85_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_0_27 node_77_85_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_50 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_0_53 leaf_77_85_0_54
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_0_52 node_77_85_0_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_0_51 node_77_85_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_0_57 leaf_77_85_0_58
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_0_56 node_77_85_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_0_55 node_77_85_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_77_85_0_52 node_77_85_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_77_85_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_77_85_0_59 leaf_77_85_0_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_77_85_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_0_56 node_77_85_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_0_62 leaf_77_85_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_0_61 node_77_85_0_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_0_65 leaf_77_85_0_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_0_64 node_77_85_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_77_85_0_60 node_77_85_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_77_85_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_77_85_0_67 leaf_77_85_0_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_77_85_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_0_63 node_77_85_0_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_0_58 node_77_85_0_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_77_85_0_69 leaf_77_85_0_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_77_85_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_0_67 leaf_77_85_0_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_77_85_0_72 leaf_77_85_0_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_77_85_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_0_69 leaf_77_85_0_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_0_68 node_77_85_0_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_77_85_0_75 leaf_77_85_0_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_77_85_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_77_85_0_71 node_77_85_0_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_77_85_0_77 leaf_77_85_0_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_77_85_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_77_85_0_79 leaf_77_85_0_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_77_85_0_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_0_74 node_77_85_0_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_77_85_0_81 leaf_77_85_0_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_77_85_0_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_0_77 leaf_77_85_0_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_0_76 node_77_85_0_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_77_85_0_84 leaf_77_85_0_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_77_85_0_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_77_85_0_86 leaf_77_85_0_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_77_85_0_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_77_85_0_80 node_77_85_0_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_77_85_0_82 leaf_77_85_0_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_0_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_0_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_77_85_0_79 node_77_85_0_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_0_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_77_85_0_73 node_77_85_0_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_77_85_0_66 node_77_85_0_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_0_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_77_85_0_49 node_77_85_0_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_0_86 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_77_85_0_87
private theorem node_77_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) leaf_77_85_1_0 leaf_77_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert leaf_77_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_77_85_1_0 leaf_77_85_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_77_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_77_85_1_1 leaf_77_85_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_77_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_77_85_1_4 leaf_77_85_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_77_85_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_77_85_1_2 node_77_85_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_77_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_77_85_1_6 leaf_77_85_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_77_85_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_77_85_1_9 leaf_77_85_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_77_85_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_77_85_1_8 node_77_85_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_77_85_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_77_85_1_5 node_77_85_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_77_85_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_77_85_1_4 node_77_85_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_77_85_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_1_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_77_85_1_9
private theorem node_77_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_77_85_2_0 leaf_77_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_77_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_77_85_2_2 leaf_77_85_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_77_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_77_85_2_0 node_77_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_77_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_77_85_2_2
private theorem node_77_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) leaf_77_85_3_0 leaf_77_85_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert leaf_77_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_77_85_3_0 leaf_77_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_77_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩) leaf_77_85_3_4 leaf_77_85_3_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_77_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_77_85_3_3 node_77_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_77_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_77_85_3_1 node_77_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_77_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_3_7 leaf_77_85_3_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_3_6 node_77_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_3_6 leaf_77_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_3_4 node_77_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) leaf_77_85_3_12 leaf_77_85_3_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert leaf_77_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_3_14 leaf_77_85_3_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_3_9 node_77_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_3_11 node_77_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_3_10 node_77_85_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_3_8 node_77_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩) leaf_77_85_3_17 leaf_77_85_3_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩)
          · convert leaf_77_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_77_85_3_15 leaf_77_85_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_77_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_77_85_3_16 node_77_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_77_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_3_20 leaf_77_85_3_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_3_18 leaf_77_85_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_77_85_3_24 leaf_77_85_3_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_77_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_77_85_3_23 node_77_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_77_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_3_19 node_77_85_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_3_17 node_77_85_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_24 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_77_85_3_27 leaf_77_85_3_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_77_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_25 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_77_85_3_29 leaf_77_85_3_30
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_77_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) node_77_85_3_24 node_77_85_3_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_77_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_77_85_3_26 node_77_85_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_77_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_77_85_3_32 leaf_77_85_3_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_77_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_77_85_3_31 node_77_85_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_77_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_77_85_3_27 node_77_85_3_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_77_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_3_35 leaf_77_85_3_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_3_31 leaf_77_85_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_77_85_3_34 node_77_85_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_77_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_3_30 node_77_85_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_3_23 node_77_85_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_3_14 node_77_85_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_3_39 leaf_77_85_3_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_3_38 node_77_85_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_77_85_3_38 leaf_77_85_3_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_77_85_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) leaf_77_85_3_43 leaf_77_85_3_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert leaf_77_85_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_3_40 leaf_77_85_3_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_77_85_3_42 node_77_85_3_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_77_85_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_3_39 node_77_85_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) leaf_77_85_3_46 leaf_77_85_3_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert leaf_77_85_3_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_77_85_3_44 leaf_77_85_3_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_77_85_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_3_50 leaf_77_85_3_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_3_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_3_49 node_77_85_3_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_3_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_77_85_3_45 node_77_85_3_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_77_85_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_77_85_3_53 leaf_77_85_3_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_77_85_3_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_77_85_3_52 node_77_85_3_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_77_85_3_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_3_50 leaf_77_85_3_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_3_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_3_48 node_77_85_3_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_3_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_3_43 node_77_85_3_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_77_85_3_57 leaf_77_85_3_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_77_85_3_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_77_85_3_56 node_77_85_3_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_77_85_3_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_3_55 leaf_77_85_3_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_3_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_77_85_3_56 leaf_77_85_3_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_3_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_77_85_3_62 leaf_77_85_3_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_77_85_3_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_3_58 leaf_77_85_3_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_3_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_77_85_3_61 node_77_85_3_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_77_85_3_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_77_85_3_65 leaf_77_85_3_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_77_85_3_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_77_85_3_61 leaf_77_85_3_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_3_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_77_85_3_69 leaf_77_85_3_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_77_85_3_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_3_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_77_85_3_68 node_77_85_3_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_77_85_3_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_77_85_3_62 node_77_85_3_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_3_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_77_85_3_60 node_77_85_3_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_3_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_77_85_3_57 node_77_85_3_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_3_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_77_85_3_53 node_77_85_3_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_3_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_3_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_77_85_3_36 node_77_85_3_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_3_68 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_77_85_3_69
theorem good_77_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_77_85_4_0
theorem good_77_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_77_85_5_0
private theorem node_77_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) leaf_77_85_6_0 leaf_77_85_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert leaf_77_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩) leaf_77_85_6_2 leaf_77_85_6_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_77_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_77_85_6_0 node_77_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_77_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) leaf_77_85_6_4 leaf_77_85_6_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert leaf_77_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩) leaf_77_85_6_6 leaf_77_85_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_77_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_77_85_6_3 node_77_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_77_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_77_85_6_2 node_77_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_77_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) leaf_77_85_6_8 leaf_77_85_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert leaf_77_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_6_10 leaf_77_85_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_6_7 node_77_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) leaf_77_85_6_12 leaf_77_85_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert leaf_77_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_6_14 leaf_77_85_6_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_6_11 leaf_77_85_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_6_10 node_77_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_6_9 node_77_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_6_6 node_77_85_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_77_85_6_17 leaf_77_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_77_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_6_20 leaf_77_85_6_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_6_19 node_77_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_6_23 leaf_77_85_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_77_85_6_22 node_77_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_77_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_6_18 node_77_85_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_6_16 node_77_85_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_77_85_6_15 node_77_85_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_77_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩) leaf_77_85_6_25 leaf_77_85_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩)
          · convert leaf_77_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_77_85_6_27 leaf_77_85_6_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_77_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_77_85_6_24 node_77_85_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_77_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩) leaf_77_85_6_29 leaf_77_85_6_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩)
          · convert leaf_77_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_77_85_6_31 leaf_77_85_6_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_77_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_77_85_6_27 node_77_85_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_77_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_77_85_6_26 node_77_85_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_77_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_31 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_34 leaf_77_85_6_35
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_32 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_33 node_77_85_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_36 leaf_77_85_6_37
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) node_77_85_6_32 node_77_85_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert node_77_85_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_77_85_6_38 leaf_77_85_6_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_77_85_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_6_34 node_77_85_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_37 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/512)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_40 leaf_77_85_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/512)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_38 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (3/1024)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_42 leaf_77_85_6_43
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (3/1024)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_39 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/1024)) (high := (1/256)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_44 leaf_77_85_6_45
        | apply SqPack.T5.NearJoin.good_time (low := (3/1024)) (high := (1/256)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_40 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) node_77_85_6_38 node_77_85_6_39
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert node_77_85_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_41 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) node_77_85_6_37 node_77_85_6_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert node_77_85_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_42 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_46 leaf_77_85_6_47
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_43 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_48 leaf_77_85_6_49
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_44 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) node_77_85_6_42 node_77_85_6_43
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert node_77_85_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) node_77_85_6_41 node_77_85_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert node_77_85_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_77_85_6_50 leaf_77_85_6_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_77_85_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_6_45 node_77_85_6_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_6_36 node_77_85_6_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_6_30 node_77_85_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩) leaf_77_85_6_52 leaf_77_85_6_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩)
          · convert leaf_77_85_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_77_85_6_54 leaf_77_85_6_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_77_85_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_77_85_6_50 node_77_85_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_77_85_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_77_85_6_52 leaf_77_85_6_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_77_85_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_58 leaf_77_85_6_59
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_55 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_57 node_77_85_6_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_56 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (5/1024)) (high := (3/512)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_61 leaf_77_85_6_62
        | apply SqPack.T5.NearJoin.good_time (low := (5/1024)) (high := (3/512)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_57 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_60 node_77_85_6_56
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_58 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_63 leaf_77_85_6_64
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_59 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_65 leaf_77_85_6_66
        | apply SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_60 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) node_77_85_6_58 node_77_85_6_59
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert node_77_85_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) node_77_85_6_57 node_77_85_6_60
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert node_77_85_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) node_77_85_6_55 node_77_85_6_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert node_77_85_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_77_85_6_67 leaf_77_85_6_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_77_85_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_6_62 node_77_85_6_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_6_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_65 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_69 leaf_77_85_6_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_77_85_6_71 leaf_77_85_6_72
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_77_85_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) node_77_85_6_65 node_77_85_6_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert node_77_85_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_6_67 leaf_77_85_6_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_6_64 node_77_85_6_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_6_53 node_77_85_6_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_6_49 node_77_85_6_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_77_85_6_23 node_77_85_6_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_77_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) leaf_77_85_6_74 leaf_77_85_6_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert leaf_77_85_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_74 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_6_76 leaf_77_85_6_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) node_77_85_6_74 leaf_77_85_6_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_77_85_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_77_85_6_73 node_77_85_6_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_77_85_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) leaf_77_85_6_79 leaf_77_85_6_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert leaf_77_85_6_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_78 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_6_81 leaf_77_85_6_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_6_83 leaf_77_85_6_84
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) node_77_85_6_78 node_77_85_6_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_77_85_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_77_85_6_77 node_77_85_6_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_77_85_6_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_77_85_6_76 node_77_85_6_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_77_85_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) leaf_77_85_6_85 leaf_77_85_6_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert leaf_77_85_6_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_77_85_6_87 leaf_77_85_6_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_77_85_6_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_6_83 node_77_85_6_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) leaf_77_85_6_89 leaf_77_85_6_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert leaf_77_85_6_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_77_85_6_91 leaf_77_85_6_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_77_85_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_6_86 node_77_85_6_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_6_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_6_85 node_77_85_6_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_6_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_6_82 node_77_85_6_89
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_6_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_91 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_6_94 leaf_77_85_6_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_6_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_92 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_6_96 leaf_77_85_6_97
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_6_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) node_77_85_6_91 node_77_85_6_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_77_85_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_6_93 node_77_85_6_93
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_6_99 leaf_77_85_6_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_6_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_77_85_6_98 node_77_85_6_95
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_77_85_6_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_77_85_6_94 node_77_85_6_96
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_77_85_6_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_77_85_6_101 leaf_77_85_6_102
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_77_85_6_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_6_97 node_77_85_6_98
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_6_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_77_85_6_90 node_77_85_6_99
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_77_85_6_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_101 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_77_85_6_104 leaf_77_85_6_105
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_77_85_6_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_77_85_6_103 node_77_85_6_101
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_77_85_6_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_77_85_6_106 leaf_77_85_6_107
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_77_85_6_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_6_102 node_77_85_6_103
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_6_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_105 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_77_85_6_109 leaf_77_85_6_110
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_77_85_6_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_77_85_6_108 node_77_85_6_105
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_77_85_6_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_77_85_6_111 leaf_77_85_6_112
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_77_85_6_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_112 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_6_106 node_77_85_6_107
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_6_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_6_104 node_77_85_6_108
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_6_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_77_85_6_113 leaf_77_85_6_114
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_77_85_6_113 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_77_85_6_115 leaf_77_85_6_116
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_77_85_6_115 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_77_85_6_110 node_77_85_6_111
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_6_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_77_85_6_117 leaf_77_85_6_118
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_77_85_6_117 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_118 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_77_85_6_119 leaf_77_85_6_120
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_77_85_6_119 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_120 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_115 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_77_85_6_113 node_77_85_6_114
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_6_113 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_77_85_6_112 node_77_85_6_115
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_6_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_117 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_77_85_6_109 node_77_85_6_116
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_6_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_118 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_77_85_6_121 leaf_77_85_6_122
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_77_85_6_121 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_122 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_119 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_6_118 leaf_77_85_6_123
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_6_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_123 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_120 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_77_85_6_124 leaf_77_85_6_125
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_77_85_6_124 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_121 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_6_120 leaf_77_85_6_126
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_6_120 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_126 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_122 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_77_85_6_119 node_77_85_6_121
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_77_85_6_119 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_121 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_123 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_77_85_6_127 leaf_77_85_6_128
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_77_85_6_127 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_6_128 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_124 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_77_85_6_122 node_77_85_6_123
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_6_122 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_123 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_125 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_77_85_6_117 node_77_85_6_124
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_6_117 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_124 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_126 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_77_85_6_100 node_77_85_6_125
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_6_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_6_127 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_77_85_6_72 node_77_85_6_126
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_77_85_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_6_126 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_77_85_6_127
private theorem node_77_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) leaf_77_85_7_0 leaf_77_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert leaf_77_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_77_85_7_0 leaf_77_85_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_77_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) leaf_77_85_7_3 leaf_77_85_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert leaf_77_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_77_85_7_2 leaf_77_85_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_77_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_77_85_7_1 node_77_85_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_77_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_77_85_7_6 leaf_77_85_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_77_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_77_85_7_4 node_77_85_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_77_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_77_85_7_8 leaf_77_85_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_77_85_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_77_85_7_10 leaf_77_85_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_77_85_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_77_85_7_7 node_77_85_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_77_85_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_77_85_7_6 node_77_85_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_77_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_7_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_77_85_7_10
private theorem node_77_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_77_85_8_0 leaf_77_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_77_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_77_85_8_2 leaf_77_85_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_77_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_85_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_77_85_8_0 node_77_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_77_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_77_85_8_2
theorem cell_77_85 : Cell SqPack.T2.D7Side18.table 18 77 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_85_0 | exact good_77_85_1 | exact good_77_85_2 | exact good_77_85_3 | exact good_77_85_4 | exact good_77_85_5 | exact good_77_85_6 | exact good_77_85_7 | exact good_77_85_8 | (convert good_77_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_80 : SqPack.T2.R12Near.NearRoot 72 80 := by
  first | exact cell_77_85 | (show Cell SqPack.T2.D7Side18.table 18 77 85 0 (1/128); exact cell_77_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_85)
#print axioms q_72_80
private theorem node_77_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_77_86_0_0 leaf_77_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_77_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_77_86_0_2 leaf_77_86_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_77_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_77_86_0_1 leaf_77_86_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_77_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_77_86_0_0 node_77_86_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_77_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_77_86_0_3
private theorem node_77_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_77_86_1_0 leaf_77_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_77_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_77_86_1_2 leaf_77_86_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_77_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_77_86_1_1 leaf_77_86_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_77_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_77_86_1_0 node_77_86_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_77_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_77_86_1_3
private theorem node_77_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_77_86_2_1 leaf_77_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_77_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_77_86_2_0 node_77_86_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_77_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_77_86_2_3 leaf_77_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_77_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_77_86_2_5 leaf_77_86_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_77_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_77_86_2_2 node_77_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_77_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_77_86_2_1 node_77_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_77_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_77_86_2_7 leaf_77_86_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_77_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_77_86_2_6 leaf_77_86_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_77_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_77_86_2_10 leaf_77_86_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_77_86_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_77_86_2_12 leaf_77_86_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_77_86_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_77_86_2_8 node_77_86_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_77_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_77_86_2_7 node_77_86_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_77_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_77_86_2_5 node_77_86_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_77_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_77_86_2_12
theorem good_77_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_77_86_3_0
theorem good_77_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_77_86_4_0
private theorem node_77_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_77_86_5_0 leaf_77_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_77_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_77_86_5_3 leaf_77_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_77_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_77_86_5_2 node_77_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_77_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_77_86_5_0 node_77_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_77_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_77_86_5_3
private theorem node_77_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_77_86_6_1 leaf_77_86_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_77_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_77_86_6_0 node_77_86_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_77_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_77_86_6_3 leaf_77_86_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_77_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_77_86_6_2 leaf_77_86_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_77_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_77_86_6_1 node_77_86_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_77_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_77_86_6_4
private theorem node_77_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_77_86_7_0 leaf_77_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_77_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_77_86_7_2 leaf_77_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_77_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_77_86_7_1 leaf_77_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_77_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_77_86_7_0 node_77_86_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_77_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_77_86_7_3
private theorem node_77_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_77_86_8_0 leaf_77_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_77_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_77_86_8_3 leaf_77_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_77_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_77_86_8_2 node_77_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_77_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_77_86_8_0 node_77_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_77_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_77_86_8_5 leaf_77_86_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_77_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_77_86_8_4 leaf_77_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_77_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_77_86_8_8 leaf_77_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_77_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_77_86_8_10 leaf_77_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_77_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_77_86_8_6 node_77_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_77_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_77_86_8_5 node_77_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_77_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_86_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_77_86_8_3 node_77_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_77_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_77_86_8_10
theorem cell_77_86 : Cell SqPack.T2.D7Side18.table 18 77 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_86_0 | exact good_77_86_1 | exact good_77_86_2 | exact good_77_86_3 | exact good_77_86_4 | exact good_77_86_5 | exact good_77_86_6 | exact good_77_86_7 | exact good_77_86_8 | (convert good_77_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_81 : SqPack.T2.R12Near.NearRoot 72 81 := by
  first | exact cell_77_86 | (show Cell SqPack.T2.D7Side18.table 18 77 86 0 (1/128); exact cell_77_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_86)
#print axioms q_72_81
private theorem node_77_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_77_87_0_0 leaf_77_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_77_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_77_87_0_2 leaf_77_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_77_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_77_87_0_0 node_77_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_77_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_77_87_0_4 leaf_77_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_77_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_77_87_0_6 leaf_77_87_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_77_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_77_87_0_3 node_77_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_77_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_77_87_0_2 node_77_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_77_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_77_87_0_8 leaf_77_87_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_77_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_77_87_0_10 leaf_77_87_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_77_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_77_87_0_7 node_77_87_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_77_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_77_87_0_12 leaf_77_87_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_77_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_77_87_0_14 leaf_77_87_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_77_87_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_77_87_0_10 node_77_87_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_77_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_77_87_0_9 node_77_87_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_77_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_77_87_0_6 node_77_87_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_77_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_77_87_0_14
private theorem node_77_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_77_87_1_1 leaf_77_87_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_77_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_77_87_1_0 node_77_87_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_77_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_77_87_1_3 leaf_77_87_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_77_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_77_87_1_5 leaf_77_87_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_77_87_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_77_87_1_2 node_77_87_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_77_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_77_87_1_1 node_77_87_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_77_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_77_87_1_5
private theorem node_77_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_77_87_2_1 leaf_77_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_77_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_77_87_2_0 node_77_87_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_77_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_77_87_2_3 leaf_77_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_77_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_77_87_2_5 leaf_77_87_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_77_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_77_87_2_2 node_77_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_77_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_77_87_2_1 node_77_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_77_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_77_87_2_7 leaf_77_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_77_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_77_87_2_9 leaf_77_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_77_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_77_87_2_11 leaf_77_87_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_77_87_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_77_87_2_7 node_77_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_77_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_77_87_2_6 node_77_87_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_77_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_77_87_2_5 node_77_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_77_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_77_87_2_11
private theorem node_77_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_77_87_3_0 leaf_77_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_77_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_77_87_3_0 leaf_77_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_77_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_77_87_3_3 leaf_77_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_77_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_77_87_3_5 leaf_77_87_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_77_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_77_87_3_2 node_77_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_77_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_77_87_3_1 node_77_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_77_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_77_87_3_5
theorem good_77_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_77_87_4_0
private theorem node_77_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_77_87_5_1 leaf_77_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_77_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_77_87_5_0 node_77_87_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_77_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_77_87_5_3 leaf_77_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_77_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_77_87_5_1 node_77_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_77_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_77_87_5_3
private theorem node_77_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_77_87_6_1 leaf_77_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_77_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_77_87_6_0 node_77_87_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_77_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_77_87_6_3 leaf_77_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_77_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_77_87_6_5 leaf_77_87_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_77_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_77_87_6_2 node_77_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_77_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_77_87_6_1 node_77_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_77_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_77_87_6_7 leaf_77_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_77_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_77_87_6_9 leaf_77_87_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_77_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_77_87_6_6 node_77_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_77_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_77_87_6_11 leaf_77_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_77_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_77_87_6_13 leaf_77_87_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_77_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_77_87_6_9 node_77_87_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_77_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_77_87_6_8 node_77_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_77_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_77_87_6_5 node_77_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_77_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_77_87_6_13
private theorem node_77_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_77_87_7_0 leaf_77_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_77_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_77_87_7_2 leaf_77_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_77_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_77_87_7_0 node_77_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_77_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_77_87_7_4 leaf_77_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_77_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_77_87_7_3 leaf_77_87_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_77_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_77_87_7_2 node_77_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_77_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_77_87_7_5
private theorem node_77_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_77_87_8_0 leaf_77_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_77_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_77_87_8_2 leaf_77_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_77_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_77_87_8_0 node_77_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_77_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_77_87_8_4 leaf_77_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_77_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_77_87_8_6 leaf_77_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_77_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_77_87_8_3 node_77_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_77_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_77_87_8_2 node_77_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_77_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_77_87_8_8 leaf_77_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_77_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_77_87_8_10 leaf_77_87_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_77_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_77_87_8_7 node_77_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_77_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_77_87_8_12 leaf_77_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_77_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_77_87_8_9 node_77_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_77_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_87_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_77_87_8_6 node_77_87_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_77_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_77_87_8_12
theorem cell_77_87 : Cell SqPack.T2.D7Side18.table 18 77 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_87_0 | exact good_77_87_1 | exact good_77_87_2 | exact good_77_87_3 | exact good_77_87_4 | exact good_77_87_5 | exact good_77_87_6 | exact good_77_87_7 | exact good_77_87_8 | (convert good_77_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_82 : SqPack.T2.R12Near.NearRoot 72 82 := by
  first | exact cell_77_87 | (show Cell SqPack.T2.D7Side18.table 18 77 87 0 (1/128); exact cell_77_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_87)
#print axioms q_72_82
private theorem node_77_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_77_88_0_0 leaf_77_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_77_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_77_88_0_2 leaf_77_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_77_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_77_88_0_0 node_77_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_77_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_77_88_0_4 leaf_77_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_77_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_77_88_0_6 leaf_77_88_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_77_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_77_88_0_3 node_77_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_77_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_77_88_0_2 node_77_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_77_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_77_88_0_8 leaf_77_88_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_77_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_77_88_0_10 leaf_77_88_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_77_88_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_77_88_0_7 node_77_88_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_77_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_77_88_0_12 leaf_77_88_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_77_88_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_77_88_0_14 leaf_77_88_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_77_88_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_77_88_0_10 node_77_88_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_77_88_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_77_88_0_9 node_77_88_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_77_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_77_88_0_6 node_77_88_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_77_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_0_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_77_88_0_14
private theorem node_77_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_77_88_1_0 leaf_77_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_77_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_77_88_1_0 leaf_77_88_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_77_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_77_88_1_3 leaf_77_88_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_77_88_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_77_88_1_5 leaf_77_88_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_77_88_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_77_88_1_2 node_77_88_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_77_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_77_88_1_1 node_77_88_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_77_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_77_88_1_5
private theorem node_77_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_77_88_2_0 leaf_77_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_77_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_77_88_2_2 leaf_77_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_77_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_77_88_2_0 node_77_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_77_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_77_88_2_4 leaf_77_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_77_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_77_88_2_6 leaf_77_88_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_77_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_77_88_2_4 leaf_77_88_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_77_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_77_88_2_3 node_77_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_77_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_77_88_2_2 node_77_88_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_77_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 0⟩, ⟨(77/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_77_88_2_7
private theorem node_77_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_77_88_3_0 leaf_77_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_77_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_77_88_3_0 leaf_77_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_77_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_77_88_3_3 leaf_77_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(31/4), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_77_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_77_88_3_5 leaf_77_88_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_77_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_77_88_3_2 node_77_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_77_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_77_88_3_1 node_77_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_77_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_77_88_3_5
theorem good_77_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_77_88_4_0
private theorem node_77_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_77_88_5_0 leaf_77_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_77_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_77_88_5_0
private theorem node_77_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_77_88_6_0 leaf_77_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_77_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_77_88_6_2 leaf_77_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_77_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_77_88_6_0 node_77_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_77_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_77_88_6_5 leaf_77_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_77_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_77_88_6_4 node_77_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_77_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_77_88_6_2 node_77_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_77_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_77_88_6_8 leaf_77_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_77_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_77_88_6_7 node_77_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_77_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_77_88_6_10 leaf_77_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_77_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_77_88_6_7 node_77_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_77_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_77_88_6_12 leaf_77_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_77_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_77_88_6_14 leaf_77_88_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_77_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_77_88_6_10 node_77_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_77_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_77_88_6_9 node_77_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_77_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_77_88_6_5 node_77_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_77_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_77_88_6_14
private theorem node_77_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_77_88_7_0 leaf_77_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_77_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_77_88_7_2 leaf_77_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_77_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_77_88_7_0 node_77_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_77_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_77_88_7_4 leaf_77_88_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_77_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_77_88_7_3 leaf_77_88_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_77_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_77_88_7_2 node_77_88_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_77_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_77_88_7_5
private theorem node_77_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_77_88_8_0 leaf_77_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_77_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_77_88_8_2 leaf_77_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_77_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_77_88_8_0 node_77_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_77_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_77_88_8_4 leaf_77_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_77_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_77_88_8_6 leaf_77_88_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_77_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_77_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_77_88_8_3 node_77_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_77_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_77_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_77_88_8_2 node_77_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_77_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_77_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_77_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_77_88_8_6
theorem cell_77_88 : Cell SqPack.T2.D7Side18.table 18 77 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 77) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_77_88_0 | exact good_77_88_1 | exact good_77_88_2 | exact good_77_88_3 | exact good_77_88_4 | exact good_77_88_5 | exact good_77_88_6 | exact good_77_88_7 | exact good_77_88_8 | (convert good_77_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_77_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_77_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_77_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_77_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_77_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_77_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_77_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_77_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_72_83 : SqPack.T2.R12Near.NearRoot 72 83 := by
  first | exact cell_77_88 | (show Cell SqPack.T2.D7Side18.table 18 77 88 0 (1/128); exact cell_77_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_77_88)
#print axioms q_72_83
end SqPack.T5.Near18
