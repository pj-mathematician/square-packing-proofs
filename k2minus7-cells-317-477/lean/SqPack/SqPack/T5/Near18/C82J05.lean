import SqPack.T5.NearJoin
import SqPack.T5.Near18.C82L131
import SqPack.T5.Near18.C82L132
import SqPack.T5.Near18.C82L133
import SqPack.T5.Near18.C82L134
import SqPack.T5.Near18.C82L135
import SqPack.T5.Near18.C82L136
import SqPack.T5.Near18.C82L137
import SqPack.T5.Near18.C82L138
import SqPack.T5.Near18.C82L139
import SqPack.T5.Near18.C82L140
import SqPack.T5.Near18.C82L141
import SqPack.T5.Near18.C82L142
import SqPack.T5.Near18.C82L143
import SqPack.T5.Near18.C82L144
import SqPack.T5.Near18.C82L145
import SqPack.T5.Near18.C82L146
import SqPack.T5.Near18.C82L147
import SqPack.T5.Near18.C82L148
import SqPack.T5.Near18.C82L149
import SqPack.T5.Near18.C82L150
import SqPack.T5.Near18.C82L151
import SqPack.T5.Near18.C82L152
import SqPack.T5.Near18.C82L153
import SqPack.T5.Near18.C82L154
import SqPack.T5.Near18.C82L155
import SqPack.T5.Near18.C82L156
import SqPack.T5.Near18.C82L157
import SqPack.T5.Near18.C82L158
import SqPack.T5.Near18.C82L159
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_82_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_82_82_0_0 leaf_82_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_82_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_82_82_0_3 leaf_82_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_82_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_82_82_0_2 node_82_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_82_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_82_82_0_0 node_82_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_82_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_82_82_0_5 leaf_82_82_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_82_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_82_82_0_4 leaf_82_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_82_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_82_82_0_8 leaf_82_82_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_82_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_82_82_0_10 leaf_82_82_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_82_82_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_82_82_0_6 node_82_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_82_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_82_82_0_5 node_82_82_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_82_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_82_82_0_3 node_82_82_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_82_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_82_82_0_10
private theorem node_82_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_82_82_1_1 leaf_82_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_82_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_82_82_1_0 node_82_82_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_82_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_82_82_1_3 leaf_82_82_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_82_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_82_82_1_5 leaf_82_82_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_82_82_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_82_82_1_2 node_82_82_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_82_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_82_82_1_1 node_82_82_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_82_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_82_82_1_5
private theorem node_82_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_82_82_2_0 leaf_82_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_82_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_82_82_2_3 leaf_82_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_82_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_82_82_2_2 node_82_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_82_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_82_82_2_0 node_82_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_82_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_82_82_2_5 leaf_82_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_82_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_82_82_2_7 leaf_82_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_82_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_82_82_2_4 node_82_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_82_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_82_82_2_3 node_82_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_82_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_82_82_2_9 leaf_82_82_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_82_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩) leaf_82_82_2_11 leaf_82_82_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_82_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_82_82_2_8 node_82_82_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_82_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_82_82_2_13 leaf_82_82_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_82_82_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_82_82_2_11 leaf_82_82_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_82_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_82_82_2_10 node_82_82_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_82_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_82_82_2_7 node_82_82_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_82_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_2_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_82_82_2_14
private theorem node_82_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_82_82_3_1 leaf_82_82_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_82_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_82_82_3_0 node_82_82_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_82_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_82_82_3_3 leaf_82_82_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_82_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_82_82_3_5 leaf_82_82_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_82_82_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_82_82_3_2 node_82_82_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_82_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_82_82_3_1 node_82_82_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_82_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_82_82_3_5
theorem good_82_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_82_82_4_0
private theorem node_82_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_82_82_5_0 leaf_82_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_82_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_82_82_5_2 leaf_82_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_82_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_82_82_5_0 node_82_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_82_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_82_82_5_5 leaf_82_82_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_82_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_82_82_5_4 node_82_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_82_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_82_82_5_2 node_82_82_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_82_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_82_82_5_5
private theorem node_82_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_82_82_6_0 leaf_82_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_82_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_82_82_6_2 leaf_82_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_82_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_82_82_6_0 node_82_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_82_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_82_82_6_4 leaf_82_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_82_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_82_82_6_6 leaf_82_82_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_82_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_82_82_6_3 node_82_82_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_82_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_82_82_6_2 node_82_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_82_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_82_82_6_8 leaf_82_82_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_82_82_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_82_82_6_7 leaf_82_82_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_82_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_82_82_6_11 leaf_82_82_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_82_82_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_82_82_6_8 node_82_82_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_82_82_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_82_82_6_6 node_82_82_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_82_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_82_82_6_11
private theorem node_82_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_82_82_7_0 leaf_82_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_82_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_82_82_7_2 leaf_82_82_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_82_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_82_82_7_0 node_82_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_82_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_82_82_7_4 leaf_82_82_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_82_82_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_82_82_7_6 leaf_82_82_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_82_82_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_82_82_7_3 node_82_82_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_82_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_82_82_7_2 node_82_82_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_82_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_82_82_7_6
private theorem node_82_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_82_82_8_0 leaf_82_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_82_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_82_82_8_3 leaf_82_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_82_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_82_82_8_2 node_82_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_82_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_82_82_8_0 node_82_82_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_82_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_82_82_8_5 leaf_82_82_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_82_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_82_82_8_7 leaf_82_82_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_82_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_82_82_8_4 node_82_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_82_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_82_82_8_3 node_82_82_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_82_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_82_82_8_9 leaf_82_82_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_82_82_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_82_82_8_11 leaf_82_82_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_82_82_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_82_82_8_8 node_82_82_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_82_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_82_82_8_13 leaf_82_82_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_82_82_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_82_82_8_15 leaf_82_82_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_82_82_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_82_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_82_82_8_11 node_82_82_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_82_82_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_82_82_8_10 node_82_82_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_82_82_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_82_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_82_82_8_7 node_82_82_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_82_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_82_8_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_82_82_8_15
theorem cell_82_82 : Cell SqPack.T2.D7Side18.table 18 82 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_82_0 | exact good_82_82_1 | exact good_82_82_2 | exact good_82_82_3 | exact good_82_82_4 | exact good_82_82_5 | exact good_82_82_6 | exact good_82_82_7 | exact good_82_82_8 | (convert good_82_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_77 : SqPack.T2.R12Near.NearRoot 77 77 := by
  first | exact cell_82_82 | (show Cell SqPack.T2.D7Side18.table 18 82 82 0 (1/128); exact cell_82_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_82)
#print axioms q_77_77
private theorem node_82_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_82_83_0_0 leaf_82_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_82_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_82_83_0_2 leaf_82_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_82_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_82_83_0_0 node_82_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_82_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_82_83_0_4 leaf_82_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_82_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_82_83_0_6 leaf_82_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_82_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_82_83_0_3 node_82_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_82_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_82_83_0_2 node_82_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_82_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_82_83_0_6
private theorem node_82_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_82_83_1_1 leaf_82_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_82_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_82_83_1_0 node_82_83_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_82_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_82_83_1_4 leaf_82_83_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_82_83_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_82_83_1_3 node_82_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_82_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_82_83_1_1 node_82_83_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_82_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_82_83_1_4
private theorem node_82_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_82_83_2_0 leaf_82_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_82_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_82_83_2_2 leaf_82_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_82_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_82_83_2_0 node_82_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_82_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_82_83_2_4 leaf_82_83_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_82_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_82_83_2_6 leaf_82_83_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_82_83_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_82_83_2_3 node_82_83_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_82_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_82_83_2_2 node_82_83_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_82_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_82_83_2_6
private theorem node_82_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_82_83_3_0 leaf_82_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_82_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_82_83_3_2 leaf_82_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_82_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_82_83_3_0 node_82_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_82_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_82_83_3_2
theorem good_82_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_82_83_4_0
private theorem node_82_83_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_82_83_5_1 leaf_82_83_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_82_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_82_83_5_0 node_82_83_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_82_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_82_83_5_1
private theorem node_82_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_82_83_6_0 leaf_82_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_82_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_82_83_6_2 leaf_82_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_82_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_82_83_6_4 leaf_82_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_82_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_82_83_6_1 node_82_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_82_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_82_83_6_0 node_82_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_82_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_82_83_6_6 leaf_82_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_82_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_82_83_6_8 leaf_82_83_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_82_83_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_82_83_6_5 node_82_83_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_82_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_82_83_6_4 node_82_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_82_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_82_83_6_8
private theorem node_82_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_82_83_7_1 leaf_82_83_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_82_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_82_83_7_0 node_82_83_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_82_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_82_83_7_1 leaf_82_83_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_82_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_82_83_7_2
private theorem node_82_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_82_83_8_0 leaf_82_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_82_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_82_83_8_2 leaf_82_83_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_82_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_82_83_8_0 node_82_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_82_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_82_83_8_4 leaf_82_83_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_82_83_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_82_83_8_6 leaf_82_83_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_82_83_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_83_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_82_83_8_3 node_82_83_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_82_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_83_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_82_83_8_2 node_82_83_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_82_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_83_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_82_83_8_6
theorem cell_82_83 : Cell SqPack.T2.D7Side18.table 18 82 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_83_0 | exact good_82_83_1 | exact good_82_83_2 | exact good_82_83_3 | exact good_82_83_4 | exact good_82_83_5 | exact good_82_83_6 | exact good_82_83_7 | exact good_82_83_8 | (convert good_82_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_78 : SqPack.T2.R12Near.NearRoot 77 78 := by
  first | exact cell_82_83 | (show Cell SqPack.T2.D7Side18.table 18 82 83 0 (1/128); exact cell_82_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_83)
#print axioms q_77_78
private theorem node_82_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_82_85_0_0 leaf_82_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_82_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_82_85_0_2 leaf_82_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_82_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_82_85_0_4 leaf_82_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_82_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_0_1 node_82_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_0_0 node_82_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_82_85_0_6 leaf_82_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_82_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_82_85_0_8 leaf_82_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_82_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_82_85_0_10 leaf_82_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_82_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_0_6 node_82_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_0_5 node_82_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_0_4 node_82_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_82_85_0_12 leaf_82_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_82_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_82_85_0_14 leaf_82_85_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_82_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_0_11 node_82_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_82_85_0_16 leaf_82_85_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_82_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_82_85_0_18 leaf_82_85_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_82_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_0_15 leaf_82_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_0_16 leaf_82_85_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_0_14 node_82_85_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_0_13 node_82_85_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_0_10 node_82_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_0_23 leaf_82_85_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_0_22 node_82_85_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_82_85_0_25 leaf_82_85_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_82_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_82_85_0_22 node_82_85_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_82_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_0_28 leaf_82_85_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_0_27 node_82_85_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_82_85_0_26 leaf_82_85_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_82_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_82_85_0_31 leaf_82_85_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_82_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_82_85_0_27 node_82_85_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_82_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_82_85_0_24 node_82_85_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_82_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_82_85_0_33 leaf_82_85_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_82_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_82_85_0_35 leaf_82_85_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_82_85_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_82_85_0_31 node_82_85_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_82_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_82_85_0_37 leaf_82_85_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_82_85_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_82_85_0_33 node_82_85_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_82_85_0_39 leaf_82_85_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_82_85_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_82_85_0_41 leaf_82_85_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_82_85_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_82_85_0_36 node_82_85_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_82_85_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_82_85_0_43 leaf_82_85_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_82_85_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_82_85_0_38 node_82_85_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_82_85_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_82_85_0_45 leaf_82_85_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_82_85_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_82_85_0_47 leaf_82_85_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_82_85_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_82_85_0_41 node_82_85_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_82_85_0_43 leaf_82_85_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_82_85_0_40 node_82_85_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_82_85_0_35 node_82_85_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_82_85_0_30 node_82_85_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_82_85_0_20 node_82_85_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_0_47 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_82_85_0_48
private theorem node_82_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_82_85_1_0 leaf_82_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_82_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_82_85_1_0 leaf_82_85_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_82_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_82_85_1_3 leaf_82_85_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_82_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_82_85_1_1 node_82_85_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_82_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_82_85_1_5 leaf_82_85_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_82_85_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_82_85_1_7 leaf_82_85_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_82_85_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_82_85_1_4 node_82_85_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_82_85_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_82_85_1_3 node_82_85_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_82_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_82_85_1_7
private theorem node_82_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_82_85_2_0 leaf_82_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_82_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_82_85_2_2 leaf_82_85_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_82_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_82_85_2_0 node_82_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_82_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_82_85_2_4 leaf_82_85_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_82_85_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_82_85_2_6 leaf_82_85_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_82_85_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_82_85_2_3 node_82_85_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_82_85_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_82_85_2_2 node_82_85_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_82_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_82_85_2_6
private theorem node_82_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_82_85_3_0 leaf_82_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_82_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(329/40), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(329/40), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_82_85_3_2 leaf_82_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(329/40), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_82_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_82_85_3_0 node_82_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_82_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_82_85_3_4 leaf_82_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_82_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_3_3 leaf_82_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_3_2 node_82_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) leaf_82_85_3_9 leaf_82_85_3_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert leaf_82_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_82_85_3_11 leaf_82_85_3_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_82_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_3_6 node_82_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_82_85_3_8 node_82_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_82_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_82_85_3_7 node_82_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_82_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_3_5 node_82_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_82_85_3_14 leaf_82_85_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_82_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_3_12 leaf_82_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_82_85_3_13 node_82_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_82_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_82_85_3_17 leaf_82_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_82_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_82_85_3_15 leaf_82_85_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_82_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_82_85_3_21 leaf_82_85_3_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_82_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_3_17 leaf_82_85_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_82_85_3_20 node_82_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_82_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_3_16 node_82_85_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_3_14 node_82_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_3_11 node_82_85_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(329/40), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(329/40), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_82_85_3_26 leaf_82_85_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(329/40), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_82_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_82_85_3_25 node_82_85_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_82_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_82_85_3_24 node_82_85_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_82_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_3_28 leaf_82_85_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_3_31 leaf_82_85_3_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_3_30 node_82_85_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_82_85_3_26 node_82_85_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_82_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_82_85_3_33 leaf_82_85_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_82_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_82_85_3_30 leaf_82_85_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_82_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_82_85_3_29 node_82_85_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_82_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_82_85_3_25 node_82_85_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_82_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_82_85_3_37 leaf_82_85_3_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_82_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_82_85_3_36 node_82_85_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_82_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_82_85_3_35 leaf_82_85_3_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_82_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_82_85_3_36 leaf_82_85_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_82_85_3_42 leaf_82_85_3_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_82_85_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_82_85_3_38 leaf_82_85_3_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_82_85_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_82_85_3_41 node_82_85_3_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_82_85_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_82_85_3_45 leaf_82_85_3_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_82_85_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_82_85_3_41 leaf_82_85_3_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_82_85_3_48 leaf_82_85_3_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_82_85_3_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_82_85_3_50 leaf_82_85_3_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_82_85_3_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_3_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_82_85_3_43 node_82_85_3_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_82_85_3_42 node_82_85_3_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_82_85_3_40 node_82_85_3_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_82_85_3_37 node_82_85_3_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_82_85_3_33 node_82_85_3_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_3_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_82_85_3_22 node_82_85_3_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_3_49 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_82_85_3_50
theorem good_82_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_82_85_4_0
private theorem node_82_85_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_82_85_5_0 leaf_82_85_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_82_85_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_82_85_5_2 leaf_82_85_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_82_85_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_82_85_5_4 leaf_82_85_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_82_85_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_82_85_5_1 node_82_85_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_82_85_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_82_85_5_0 node_82_85_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_82_85_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_82_85_5_4
private theorem node_82_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩) leaf_82_85_6_1 leaf_82_85_6_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_82_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_82_85_6_0 node_82_85_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_82_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) leaf_82_85_6_3 leaf_82_85_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert leaf_82_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩) leaf_82_85_6_5 leaf_82_85_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_82_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_82_85_6_2 node_82_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_82_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_82_85_6_1 node_82_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_82_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) leaf_82_85_6_7 leaf_82_85_6_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert leaf_82_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_82_85_6_9 leaf_82_85_6_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_82_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_6_6 node_82_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩) leaf_82_85_6_11 leaf_82_85_6_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩⟩)
          · convert leaf_82_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_82_85_6_13 leaf_82_85_6_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_82_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_6_9 node_82_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_6_8 node_82_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_6_5 node_82_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_82_85_6_15 leaf_82_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_82_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_82_85_6_18 leaf_82_85_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_82_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_82_85_6_17 node_82_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_82_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_82_85_6_20 leaf_82_85_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_82_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_6_16 node_82_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_6_14 node_82_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_82_85_6_13 node_82_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_82_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩) leaf_82_85_6_22 leaf_82_85_6_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩)
          · convert leaf_82_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_82_85_6_24 leaf_82_85_6_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_82_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_82_85_6_21 node_82_85_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_82_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩) leaf_82_85_6_26 leaf_82_85_6_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩)
          · convert leaf_82_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_82_85_6_28 leaf_82_85_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_82_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_82_85_6_24 node_82_85_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_82_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_82_85_6_23 node_82_85_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_82_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_82_85_6_30 leaf_82_85_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_82_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_82_85_6_32 leaf_82_85_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_82_85_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_6_28 node_82_85_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_82_85_6_35 leaf_82_85_6_36
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_82_85_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_82_85_6_34 node_82_85_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_82_85_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_82_85_6_37 leaf_82_85_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_82_85_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_6_32 node_82_85_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_6_30 node_82_85_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_6_27 node_82_85_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_82_85_6_39 leaf_82_85_6_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_82_85_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_82_85_6_41 leaf_82_85_6_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_82_85_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_6_38 leaf_82_85_6_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_82_85_6_44 leaf_82_85_6_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_82_85_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_6_40 leaf_82_85_6_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_6_39 node_82_85_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_6_37 node_82_85_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_6_36 node_82_85_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_82_85_6_20 node_82_85_6_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_82_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) leaf_82_85_6_47 leaf_82_85_6_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert leaf_82_85_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_6_49 leaf_82_85_6_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_82_85_6_46 node_82_85_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_82_85_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) leaf_82_85_6_51 leaf_82_85_6_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert leaf_82_85_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_50 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_6_54 leaf_82_85_6_55
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_6_53 node_82_85_6_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_82_85_6_49 node_82_85_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_82_85_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_82_85_6_48 node_82_85_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_82_85_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) leaf_82_85_6_56 leaf_82_85_6_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert leaf_82_85_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_82_85_6_58 leaf_82_85_6_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_82_85_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_82_85_6_54 node_82_85_6_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_82_85_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) leaf_82_85_6_60 leaf_82_85_6_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert leaf_82_85_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_82_85_6_62 leaf_82_85_6_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_82_85_6_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_82_85_6_57 node_82_85_6_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_82_85_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_82_85_6_56 node_82_85_6_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_82_85_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_82_85_6_53 node_82_85_6_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_82_85_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_6_65 leaf_82_85_6_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_6_64 node_82_85_6_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_6_68 leaf_82_85_6_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_82_85_6_67 node_82_85_6_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_82_85_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_82_85_6_63 node_82_85_6_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_82_85_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_82_85_6_71 leaf_82_85_6_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_82_85_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_82_85_6_70 node_82_85_6_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_82_85_6_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_82_85_6_68 leaf_82_85_6_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_82_85_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_82_85_6_66 node_82_85_6_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_82_85_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_82_85_6_61 node_82_85_6_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_82_85_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_82_85_6_75 leaf_82_85_6_76
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_82_85_6_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_82_85_6_74 node_82_85_6_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_82_85_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_82_85_6_77 leaf_82_85_6_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_82_85_6_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_82_85_6_73 node_82_85_6_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_82_85_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_76 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_82_85_6_79 leaf_82_85_6_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_82_85_6_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_77 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_82_85_6_81 leaf_82_85_6_82
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_82_85_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) node_82_85_6_76 node_82_85_6_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert node_82_85_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_82_85_6_83 leaf_82_85_6_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_82_85_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_82_85_6_78 node_82_85_6_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_82_85_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_82_85_6_75 node_82_85_6_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_82_85_6_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_82_85_6_85 leaf_82_85_6_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_82_85_6_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_82_85_6_87 leaf_82_85_6_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_82_85_6_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_82_85_6_82 node_82_85_6_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_6_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_82_85_6_89 leaf_82_85_6_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_82_85_6_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_86 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_82_85_6_92 leaf_82_85_6_93
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_82_85_6_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_82_85_6_91 node_82_85_6_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_82_85_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_82_85_6_85 node_82_85_6_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_6_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_82_85_6_84 node_82_85_6_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_6_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_82_85_6_81 node_82_85_6_89
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_82_85_6_94 leaf_82_85_6_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_82_85_6_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_82_85_6_96 leaf_82_85_6_97
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_82_85_6_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_82_85_6_91 node_82_85_6_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_82_85_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_82_85_6_98 leaf_82_85_6_99
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_82_85_6_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_82_85_6_94 leaf_82_85_6_100
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_82_85_6_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_82_85_6_93 node_82_85_6_95
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_82_85_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_82_85_6_101 leaf_82_85_6_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_82_85_6_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_82_85_6_103 leaf_82_85_6_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_82_85_6_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_82_85_6_97 node_82_85_6_98
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_6_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_82_85_6_99 leaf_82_85_6_105
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_6_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_6_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_82_85_6_96 node_82_85_6_100
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_6_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_82_85_6_90 node_82_85_6_101
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_6_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_82_85_6_71 node_82_85_6_102
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_6_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_82_85_6_45 node_82_85_6_103
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_82_85_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_6_103 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_82_85_6_104
private theorem node_82_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩) leaf_82_85_7_0 leaf_82_85_7_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩)
          · convert leaf_82_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) node_82_85_7_0 leaf_82_85_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert node_82_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩) leaf_82_85_7_3 leaf_82_85_7_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(681/80), (3/4)⟩⟩)
          · convert leaf_82_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩) leaf_82_85_7_5 leaf_82_85_7_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert leaf_82_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) node_82_85_7_2 node_82_85_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert node_82_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) node_82_85_7_1 node_82_85_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert node_82_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩) leaf_82_85_7_7 leaf_82_85_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_82_85_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_82_85_7_5 node_82_85_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_82_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) leaf_82_85_7_9 leaf_82_85_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert leaf_82_85_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩) leaf_82_85_7_11 leaf_82_85_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_82_85_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_82_85_7_8 node_82_85_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_82_85_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_82_85_7_7 node_82_85_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_82_85_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(171/20), 0⟩, ⟨(343/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(171/20), 0⟩, ⟨(343/40), (-1/2)⟩⟩) leaf_82_85_7_13 leaf_82_85_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(171/20), 0⟩, ⟨(343/40), (-1/2)⟩⟩)
          · convert leaf_82_85_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) node_82_85_7_12 leaf_82_85_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_82_85_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) node_82_85_7_13 leaf_82_85_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_82_85_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_82_85_7_11 node_82_85_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_82_85_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩) leaf_82_85_7_17 leaf_82_85_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩⟩)
          · convert leaf_82_85_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_82_85_7_16 leaf_82_85_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_82_85_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_82_85_7_17 leaf_82_85_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_82_85_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_82_85_7_21 leaf_82_85_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_82_85_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_82_85_7_18 node_82_85_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_82_85_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_82_85_7_15 node_82_85_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_82_85_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_7_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_82_85_7_21
private theorem node_82_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_82_85_8_0 leaf_82_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_82_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) leaf_82_85_8_2 leaf_82_85_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert leaf_82_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_82_85_8_1 leaf_82_85_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_82_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_82_85_8_0 node_82_85_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_82_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-5/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-5/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_82_85_8_5 leaf_82_85_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-5/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_82_85_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_82_85_8_7 leaf_82_85_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_82_85_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_82_85_8_4 node_82_85_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_82_85_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_82_85_8_3 node_82_85_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_82_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-3/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-3/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_82_85_8_9 leaf_82_85_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-3/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_82_85_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/8)⟩, ⟨(83/10), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/8)⟩, ⟨(83/10), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_82_85_8_11 leaf_82_85_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/8)⟩, ⟨(83/10), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_82_85_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_82_85_8_8 node_82_85_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_82_85_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), (-1/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), (-1/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_82_85_8_13 leaf_82_85_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), (-1/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_82_85_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_82_85_8_11 leaf_82_85_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_82_85_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_85_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_82_85_8_10 node_82_85_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_82_85_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_85_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_82_85_8_7 node_82_85_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_82_85_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_85_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_82_85_8_14
theorem cell_82_85 : Cell SqPack.T2.D7Side18.table 18 82 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_85_0 | exact good_82_85_1 | exact good_82_85_2 | exact good_82_85_3 | exact good_82_85_4 | exact good_82_85_5 | exact good_82_85_6 | exact good_82_85_7 | exact good_82_85_8 | (convert good_82_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_80 : SqPack.T2.R12Near.NearRoot 77 80 := by
  first | exact cell_82_85 | (show Cell SqPack.T2.D7Side18.table 18 82 85 0 (1/128); exact cell_82_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_85)
#print axioms q_77_80
private theorem node_82_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_82_86_0_0 leaf_82_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_82_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_82_86_0_0 leaf_82_86_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_82_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_82_86_0_1
private theorem node_82_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_82_86_1_0 leaf_82_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_82_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_82_86_1_0
private theorem node_82_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_82_86_2_0 leaf_82_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_82_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_82_86_2_2 leaf_82_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_82_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_82_86_2_0 node_82_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_82_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_82_86_2_4 leaf_82_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_82_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_82_86_2_6 leaf_82_86_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_82_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_82_86_2_3 node_82_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_82_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_82_86_2_2 node_82_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_82_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_82_86_2_6
theorem good_82_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_82_86_3_0
theorem good_82_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_82_86_4_0
private theorem node_82_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_82_86_5_0 leaf_82_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_82_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_82_86_5_2 leaf_82_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_82_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_82_86_5_0 node_82_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_82_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_82_86_5_5 leaf_82_86_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_82_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_82_86_5_4 node_82_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_82_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_82_86_5_2 node_82_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_82_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_82_86_5_5
private theorem node_82_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_82_86_6_0 leaf_82_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_82_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_82_86_6_2 leaf_82_86_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_82_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_82_86_6_0 node_82_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_82_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_82_86_6_2
private theorem node_82_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_82_86_7_0 leaf_82_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_82_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_82_86_7_2 leaf_82_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_82_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_82_86_7_0 node_82_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_82_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_82_86_7_4 leaf_82_86_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_82_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_82_86_7_3 leaf_82_86_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_82_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_82_86_7_2 node_82_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_82_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_82_86_7_5
private theorem node_82_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_82_86_8_1 leaf_82_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_82_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_82_86_8_0 node_82_86_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_82_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_82_86_8_3 leaf_82_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_82_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_82_86_8_1 node_82_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_82_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_82_86_8_5 leaf_82_86_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_82_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_82_86_8_7 leaf_82_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_82_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_82_86_8_4 node_82_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_82_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_82_86_8_9 leaf_82_86_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_82_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_82_86_8_7 leaf_82_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_82_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_82_86_8_6 node_82_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_82_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_86_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_82_86_8_3 node_82_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_82_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_82_86_8_10
theorem cell_82_86 : Cell SqPack.T2.D7Side18.table 18 82 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_86_0 | exact good_82_86_1 | exact good_82_86_2 | exact good_82_86_3 | exact good_82_86_4 | exact good_82_86_5 | exact good_82_86_6 | exact good_82_86_7 | exact good_82_86_8 | (convert good_82_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_81 : SqPack.T2.R12Near.NearRoot 77 81 := by
  first | exact cell_82_86 | (show Cell SqPack.T2.D7Side18.table 18 82 86 0 (1/128); exact cell_82_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_86)
#print axioms q_77_81
private theorem node_82_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_82_87_0_0 leaf_82_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_82_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_82_87_0_2 leaf_82_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_82_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_82_87_0_0 node_82_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_82_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_82_87_0_4 leaf_82_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_82_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_82_87_0_3 leaf_82_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_82_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_82_87_0_7 leaf_82_87_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_82_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_82_87_0_4 node_82_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_82_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_82_87_0_2 node_82_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_82_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_82_87_0_7
private theorem node_82_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_82_87_1_0 leaf_82_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_82_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_82_87_1_3 leaf_82_87_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_82_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_82_87_1_2 node_82_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_82_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_82_87_1_0 node_82_87_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_82_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_82_87_1_3
private theorem node_82_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_82_87_2_1 leaf_82_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_82_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_82_87_2_0 node_82_87_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_82_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_82_87_2_3 leaf_82_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_82_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_82_87_2_5 leaf_82_87_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_82_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_82_87_2_2 node_82_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_82_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_82_87_2_1 node_82_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_82_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_82_87_2_7 leaf_82_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_82_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_82_87_2_9 leaf_82_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_82_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_82_87_2_11 leaf_82_87_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_82_87_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_82_87_2_7 node_82_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_82_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_82_87_2_6 node_82_87_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_82_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_82_87_2_5 node_82_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_82_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_82_87_2_11
private theorem node_82_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_82_87_3_0 leaf_82_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_82_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_82_87_3_2 leaf_82_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_82_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_82_87_3_0 node_82_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_82_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_82_87_3_4 leaf_82_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_82_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_82_87_3_6 leaf_82_87_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_82_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_82_87_3_3 node_82_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_82_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_82_87_3_2 node_82_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_82_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_82_87_3_6
theorem good_82_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_82_87_4_0
private theorem node_82_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_82_87_5_0 leaf_82_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_82_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_82_87_5_2 leaf_82_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_82_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_82_87_5_0 node_82_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_82_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_82_87_5_4 leaf_82_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_82_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_82_87_5_6 leaf_82_87_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_82_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_82_87_5_3 node_82_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_82_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_82_87_5_2 node_82_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_82_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_82_87_5_6
private theorem node_82_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_82_87_6_0 leaf_82_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_82_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_82_87_6_2 leaf_82_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_82_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_82_87_6_0 node_82_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_82_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_82_87_6_4 leaf_82_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_82_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_82_87_6_2 node_82_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_82_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_82_87_6_6 leaf_82_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_82_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_82_87_6_8 leaf_82_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_82_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_82_87_6_5 node_82_87_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_82_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_82_87_6_10 leaf_82_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_82_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_82_87_6_12 leaf_82_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_82_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_82_87_6_8 node_82_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_82_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_82_87_6_7 node_82_87_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_82_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_82_87_6_4 node_82_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_82_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_82_87_6_12
private theorem node_82_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_82_87_7_0 leaf_82_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_82_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_82_87_7_2 leaf_82_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_82_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_82_87_7_0 node_82_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_82_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_82_87_7_4 leaf_82_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_82_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_82_87_7_3 leaf_82_87_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_82_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_82_87_7_2 node_82_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_82_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_82_87_7_5
private theorem node_82_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_82_87_8_0 leaf_82_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_82_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_82_87_8_3 leaf_82_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_82_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_82_87_8_2 node_82_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_82_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_82_87_8_0 node_82_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_82_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_82_87_8_5 leaf_82_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_82_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_82_87_8_7 leaf_82_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_82_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_82_87_8_5 leaf_82_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_82_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_82_87_8_4 node_82_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_82_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_82_87_8_3 node_82_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_82_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_82_87_8_10 leaf_82_87_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_82_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_82_87_8_12 leaf_82_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_82_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_82_87_8_9 node_82_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_82_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_82_87_8_14 leaf_82_87_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_82_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_82_87_8_16 leaf_82_87_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_82_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_87_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_82_87_8_12 node_82_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_82_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_82_87_8_11 node_82_87_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_82_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_87_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_82_87_8_8 node_82_87_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_82_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_82_87_8_16
theorem cell_82_87 : Cell SqPack.T2.D7Side18.table 18 82 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_87_0 | exact good_82_87_1 | exact good_82_87_2 | exact good_82_87_3 | exact good_82_87_4 | exact good_82_87_5 | exact good_82_87_6 | exact good_82_87_7 | exact good_82_87_8 | (convert good_82_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_82 : SqPack.T2.R12Near.NearRoot 77 82 := by
  first | exact cell_82_87 | (show Cell SqPack.T2.D7Side18.table 18 82 87 0 (1/128); exact cell_82_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_87)
#print axioms q_77_82
private theorem node_82_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_82_88_0_0 leaf_82_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_82_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_82_88_0_2 leaf_82_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_82_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_82_88_0_4 leaf_82_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_82_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_82_88_0_1 node_82_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_82_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_82_88_0_0 node_82_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_82_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_82_88_0_6 leaf_82_88_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_82_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_82_88_0_8 leaf_82_88_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_82_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_82_88_0_10 leaf_82_88_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_82_88_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_82_88_0_6 node_82_88_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_82_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_82_88_0_5 node_82_88_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_82_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_82_88_0_4 node_82_88_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_82_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_82_88_0_10
private theorem node_82_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_82_88_1_1 leaf_82_88_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_82_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_82_88_1_0 node_82_88_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_82_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_82_88_1_1
private theorem node_82_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_82_88_2_1 leaf_82_88_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_82_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_82_88_2_0 node_82_88_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_82_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_82_88_2_3 leaf_82_88_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_82_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_82_88_2_1 node_82_88_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_82_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_82_88_2_5 leaf_82_88_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_82_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_82_88_2_7 leaf_82_88_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_82_88_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_82_88_2_4 node_82_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_82_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_82_88_2_9 leaf_82_88_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_82_88_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_82_88_2_7 leaf_82_88_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_82_88_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_82_88_2_6 node_82_88_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_82_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_82_88_2_3 node_82_88_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_82_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_82_88_2_10
private theorem node_82_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_82_88_3_1 leaf_82_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_82_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_82_88_3_0 node_82_88_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_82_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_82_88_3_3 leaf_82_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_82_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_82_88_3_5 leaf_82_88_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_82_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_82_88_3_2 node_82_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_82_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_82_88_3_1 node_82_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_82_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_82_88_3_5
theorem good_82_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_82_88_4_0
private theorem node_82_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_82_88_5_0 leaf_82_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_82_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_82_88_5_2 leaf_82_88_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_82_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_82_88_5_0 node_82_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_82_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_82_88_5_5 leaf_82_88_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_82_88_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_82_88_5_4 node_82_88_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_82_88_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_82_88_5_2 node_82_88_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_82_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_82_88_5_5
private theorem node_82_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_82_88_6_0 leaf_82_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_82_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_82_88_6_2 leaf_82_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_82_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_82_88_6_0 node_82_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_82_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_82_88_6_4 leaf_82_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_82_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_82_88_6_6 leaf_82_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_82_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_82_88_6_3 node_82_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_82_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_82_88_6_2 node_82_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_82_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_82_88_6_8 leaf_82_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_82_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_82_88_6_7 leaf_82_88_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_82_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_82_88_6_11 leaf_82_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_82_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_82_88_6_8 node_82_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_82_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_82_88_6_6 node_82_88_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_82_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_82_88_6_11
private theorem node_82_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_82_88_7_0 leaf_82_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_82_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_82_88_7_2 leaf_82_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_82_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_82_88_7_0 node_82_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_82_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_82_88_7_4 leaf_82_88_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_82_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_82_88_7_3 leaf_82_88_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_82_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_82_88_7_2 node_82_88_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_82_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_82_88_7_5
private theorem node_82_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_82_88_8_0 leaf_82_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_82_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_82_88_8_2 leaf_82_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_82_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_82_88_8_0 node_82_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_82_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_82_88_8_4 leaf_82_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_82_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_82_88_8_6 leaf_82_88_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_82_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_82_88_8_3 node_82_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_82_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_82_88_8_2 node_82_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_82_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_82_88_8_8 leaf_82_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_82_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_82_88_8_10 leaf_82_88_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_82_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_82_88_8_7 node_82_88_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_82_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_88_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_82_88_8_6 node_82_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_82_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_82_88_8_10
theorem cell_82_88 : Cell SqPack.T2.D7Side18.table 18 82 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_88_0 | exact good_82_88_1 | exact good_82_88_2 | exact good_82_88_3 | exact good_82_88_4 | exact good_82_88_5 | exact good_82_88_6 | exact good_82_88_7 | exact good_82_88_8 | (convert good_82_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_83 : SqPack.T2.R12Near.NearRoot 77 83 := by
  first | exact cell_82_88 | (show Cell SqPack.T2.D7Side18.table 18 82 88 0 (1/128); exact cell_82_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_88)
#print axioms q_77_83
private theorem node_82_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_82_89_0_1 leaf_82_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_82_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_82_89_0_0 node_82_89_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_82_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_82_89_0_3 leaf_82_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_82_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_82_89_0_5 leaf_82_89_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_82_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_82_89_0_3 leaf_82_89_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_82_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_82_89_0_2 node_82_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_82_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_82_89_0_1 node_82_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_82_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_82_89_0_6
private theorem node_82_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_82_89_1_0 leaf_82_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_82_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_82_89_1_3 leaf_82_89_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_82_89_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_82_89_1_2 node_82_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_82_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_82_89_1_0 node_82_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_82_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_82_89_1_3
private theorem node_82_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_82_89_2_0 leaf_82_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_82_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_82_89_2_2 leaf_82_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_82_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_82_89_2_0 node_82_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_82_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_82_89_2_4 leaf_82_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_82_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_82_89_2_6 leaf_82_89_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_82_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_82_89_2_3 node_82_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_82_89_2_2 node_82_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_82_89_2_9 leaf_82_89_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_82_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_82_89_2_8 node_82_89_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_82_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_82_89_2_12 leaf_82_89_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_82_89_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_82_89_2_9 leaf_82_89_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_82_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_82_89_2_11 node_82_89_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_82_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_82_89_2_8 node_82_89_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_82_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_82_89_2_15 leaf_82_89_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_82_89_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_82_89_2_17 leaf_82_89_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_82_89_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_82_89_2_13 node_82_89_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_82_89_2_12 node_82_89_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_82_89_2_6 node_82_89_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_2_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_82_89_2_17
private theorem node_82_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_82_89_3_1 leaf_82_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_82_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_82_89_3_0 node_82_89_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_82_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_82_89_3_1
theorem good_82_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_82_89_4_0
private theorem node_82_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_82_89_5_0 leaf_82_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_82_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_82_89_5_2 leaf_82_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_82_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_82_89_5_0 node_82_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_82_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_82_89_5_4 leaf_82_89_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_82_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_82_89_5_6 leaf_82_89_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_82_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_82_89_5_4 leaf_82_89_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_82_89_5_3 node_82_89_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_82_89_5_2 node_82_89_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_82_89_5_7
private theorem node_82_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_82_89_6_0 leaf_82_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_82_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_82_89_6_2 leaf_82_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_82_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_82_89_6_0 node_82_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_82_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_82_89_6_4 leaf_82_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_82_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_82_89_6_6 leaf_82_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_82_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_82_89_6_3 node_82_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_82_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_82_89_6_2 node_82_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_82_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_82_89_6_6
private theorem node_82_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_82_89_7_0 leaf_82_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_82_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_82_89_7_2 leaf_82_89_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_82_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_82_89_7_0 node_82_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_82_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_82_89_7_4 leaf_82_89_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_82_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_82_89_7_2 node_82_89_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_82_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_82_89_7_4
private theorem node_82_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_82_89_8_0 leaf_82_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_82_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_82_89_8_2 leaf_82_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_82_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_82_89_8_0 node_82_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_82_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_82_89_8_4 leaf_82_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_82_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_82_89_8_6 leaf_82_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_82_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) node_82_89_8_3 node_82_89_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert node_82_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_82_89_8_5 leaf_82_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_82_89_8_9 leaf_82_89_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_82_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_82_89_8_7 leaf_82_89_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_82_89_8_6 node_82_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_82_89_8_2 node_82_89_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_82_89_8_12 leaf_82_89_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_82_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_82_89_8_14 leaf_82_89_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_82_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_82_89_8_11 node_82_89_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_82_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_82_89_8_16 leaf_82_89_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_82_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_82_89_8_18 leaf_82_89_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_82_89_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_89_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_82_89_8_14 node_82_89_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_82_89_8_13 node_82_89_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_89_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_82_89_8_10 node_82_89_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_82_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_82_89_8_18
theorem cell_82_89 : Cell SqPack.T2.D7Side18.table 18 82 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_89_0 | exact good_82_89_1 | exact good_82_89_2 | exact good_82_89_3 | exact good_82_89_4 | exact good_82_89_5 | exact good_82_89_6 | exact good_82_89_7 | exact good_82_89_8 | (convert good_82_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_84 : SqPack.T2.R12Near.NearRoot 77 84 := by
  first | exact cell_82_89 | (show Cell SqPack.T2.D7Side18.table 18 82 89 0 (1/128); exact cell_82_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_89)
#print axioms q_77_84
end SqPack.T5.Near18
