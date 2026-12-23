import SqPack.T5.NearJoin
import SqPack.T5.Near18.C65L147
import SqPack.T5.Near18.C65L148
import SqPack.T5.Near18.C65L149
import SqPack.T5.Near18.C65L150
import SqPack.T5.Near18.C65L151
import SqPack.T5.Near18.C65L152
import SqPack.T5.Near18.C65L153
import SqPack.T5.Near18.C65L154
import SqPack.T5.Near18.C65L155
import SqPack.T5.Near18.C65L156
import SqPack.T5.Near18.C65L157
import SqPack.T5.Near18.C65L158
import SqPack.T5.Near18.C65L159
import SqPack.T5.Near18.C65L160
import SqPack.T5.Near18.C65L161
import SqPack.T5.Near18.C65L162
import SqPack.T5.Near18.C65L163
import SqPack.T5.Near18.C65L164
import SqPack.T5.Near18.C65L165
import SqPack.T5.Near18.C65L166
import SqPack.T5.Near18.C65L167
import SqPack.T5.Near18.C65L168
import SqPack.T5.Near18.C65L169
import SqPack.T5.Near18.C65L170
import SqPack.T5.Near18.C65L171
import SqPack.T5.Near18.C65L172
import SqPack.T5.Near18.C65L173
import SqPack.T5.Near18.C65L174
import SqPack.T5.Near18.C65L175
import SqPack.T5.Near18.C65L176
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_65_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_0_0 leaf_65_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩) leaf_65_83_0_2 leaf_65_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩)
          · convert leaf_65_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_0_5 leaf_65_83_0_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_0_4 node_65_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_65_83_0_1 node_65_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_65_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_65_83_0_0 node_65_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_65_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_65_83_0_7 leaf_65_83_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_65_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_65_83_0_9 leaf_65_83_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_65_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩) leaf_65_83_0_11 leaf_65_83_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_65_83_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_7 node_65_83_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_6 node_65_83_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_5 node_65_83_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_0_13 leaf_65_83_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩) leaf_65_83_0_15 leaf_65_83_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩)
          · convert leaf_65_83_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_0_17 leaf_65_83_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) node_65_83_0_14 leaf_65_83_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_65_83_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_65_83_0_13 node_65_83_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_65_83_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_65_83_0_12 node_65_83_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_65_83_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_65_83_0_20 leaf_65_83_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_65_83_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_65_83_0_22 leaf_65_83_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_65_83_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_19 leaf_65_83_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_18 node_65_83_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_17 node_65_83_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_11 node_65_83_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_0_27 leaf_65_83_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_0_26 node_65_83_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_0_25 node_65_83_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_0_29 leaf_65_83_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_65_83_0_26 node_65_83_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_65_83_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_65_83_0_31 leaf_65_83_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_65_83_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩) leaf_65_83_0_33 leaf_65_83_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_65_83_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_29 node_65_83_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_65_83_0_35 leaf_65_83_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_65_83_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_31 node_65_83_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_28 node_65_83_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩) leaf_65_83_0_37 leaf_65_83_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩)
          · convert leaf_65_83_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_0_39 leaf_65_83_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_65_83_0_35 node_65_83_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_65_83_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_0_41 leaf_65_83_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_65_83_0_37 node_65_83_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_65_83_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_65_83_0_43 leaf_65_83_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_65_83_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩) leaf_65_83_0_45 leaf_65_83_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_65_83_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_40 node_65_83_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_65_83_0_47 leaf_65_83_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_65_83_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_42 node_65_83_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_39 node_65_83_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_34 node_65_83_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_65_83_0_23 node_65_83_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_0_46 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_65_83_0_47
private theorem node_65_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩) leaf_65_83_1_1 leaf_65_83_1_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩)
          · convert leaf_65_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩) node_65_83_1_0 leaf_65_83_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩)
          · convert node_65_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) node_65_83_1_1 leaf_65_83_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert node_65_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_65_83_1_0 node_65_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_65_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_65_83_1_6 leaf_65_83_1_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_65_83_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_65_83_1_5 node_65_83_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_65_83_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_65_83_1_8 leaf_65_83_1_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_65_83_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_65_83_1_10 leaf_65_83_1_11
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_65_83_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_6 node_65_83_1_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_8 leaf_65_83_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_5 node_65_83_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_65_83_1_15 leaf_65_83_1_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_65_83_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_65_83_1_14 node_65_83_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_65_83_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_65_83_1_13 node_65_83_1_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_65_83_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_10 node_65_83_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_3 node_65_83_1_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩) leaf_65_83_1_18 leaf_65_83_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_65_83_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_65_83_1_17 node_65_83_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_65_83_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) node_65_83_1_17 leaf_65_83_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert node_65_83_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_65_83_1_21 leaf_65_83_1_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_65_83_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) node_65_83_1_19 leaf_65_83_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert node_65_83_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_20 leaf_65_83_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_65_83_1_25 leaf_65_83_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_65_83_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_65_83_1_27 leaf_65_83_1_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_65_83_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_23 leaf_65_83_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_22 node_65_83_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_21 node_65_83_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_18 node_65_83_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_15 node_65_83_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩) leaf_65_83_1_30 leaf_65_83_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩)
          · convert leaf_65_83_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩) leaf_65_83_1_32 leaf_65_83_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_65_83_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) node_65_83_1_29 node_65_83_1_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert node_65_83_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩) leaf_65_83_1_35 leaf_65_83_1_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_65_83_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_65_83_1_34 node_65_83_1_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_65_83_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) node_65_83_1_31 node_65_83_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert node_65_83_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_65_83_1_39 leaf_65_83_1_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_65_83_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_65_83_1_38 node_65_83_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_65_83_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_65_83_1_37 node_65_83_1_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_65_83_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_65_83_1_41 leaf_65_83_1_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_65_83_1_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_38 leaf_65_83_1_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_37 node_65_83_1_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_34 node_65_83_1_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩) leaf_65_83_1_44 leaf_65_83_1_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩)
          · convert leaf_65_83_1_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) node_65_83_1_42 leaf_65_83_1_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert node_65_83_1_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩) leaf_65_83_1_47 leaf_65_83_1_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(333/40), (1/2)⟩⟩)
          · convert leaf_65_83_1_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩) leaf_65_83_1_49 leaf_65_83_1_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(333/40), (1/2)⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_65_83_1_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) node_65_83_1_44 node_65_83_1_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert node_65_83_1_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) node_65_83_1_43 node_65_83_1_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert node_65_83_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_65_83_1_52 leaf_65_83_1_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_65_83_1_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_65_83_1_51 node_65_83_1_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_65_83_1_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_65_83_1_54 leaf_65_83_1_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_65_83_1_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_65_83_1_56 leaf_65_83_1_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_65_83_1_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_50 node_65_83_1_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_49 node_65_83_1_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_53 leaf_65_83_1_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_1_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_47 node_65_83_1_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_41 node_65_83_1_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_1_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_65_83_1_28 node_65_83_1_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_65_83_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_1_56 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_65_83_1_57
private theorem node_65_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_0 leaf_65_83_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_2 leaf_65_83_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_0 node_65_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_4 leaf_65_83_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_6 leaf_65_83_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_3 node_65_83_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_2 node_65_83_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_8 leaf_65_83_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_10 leaf_65_83_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_7 node_65_83_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_12 leaf_65_83_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (3/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_14 leaf_65_83_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/32)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_10 node_65_83_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_9 node_65_83_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_6 node_65_83_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_16 leaf_65_83_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_18 leaf_65_83_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/32)⟩, ⟨(13/2), (3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_15 node_65_83_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_20 leaf_65_83_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (5/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_18 leaf_65_83_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_17 node_65_83_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_23 leaf_65_83_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_25 leaf_65_83_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/32)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_21 node_65_83_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_27 leaf_65_83_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (7/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_24 leaf_65_83_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_23 node_65_83_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_20 node_65_83_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_14 node_65_83_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_30 leaf_65_83_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (9/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_32 leaf_65_83_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/32)⟩, ⟨(13/2), (5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_29 node_65_83_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_31 leaf_65_83_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_35 leaf_65_83_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (11/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_37 leaf_65_83_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/32)⟩, ⟨(13/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_33 node_65_83_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_35 leaf_65_83_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_32 node_65_83_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_40 leaf_65_83_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_42 leaf_65_83_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_38 node_65_83_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_44 leaf_65_83_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_41 leaf_65_83_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_40 node_65_83_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_47 leaf_65_83_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (15/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_49 leaf_65_83_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/32)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_44 node_65_83_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_46 leaf_65_83_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_43 node_65_83_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_37 node_65_83_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_28 node_65_83_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_52 leaf_65_83_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (17/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_54 leaf_65_83_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (17/32)⟩, ⟨(13/2), (9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_51 node_65_83_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_53 leaf_65_83_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_57 leaf_65_83_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (19/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_59 leaf_65_83_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_55 node_65_83_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_62 leaf_65_83_2_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (19/32)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_61 node_65_83_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_57 node_65_83_2_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_54 node_65_83_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_64 leaf_65_83_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (21/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_66 leaf_65_83_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (21/32)⟩, ⟨(13/2), (11/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_62 node_65_83_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_64 leaf_65_83_2_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_69 leaf_65_83_2_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_71 leaf_65_83_2_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_66 node_65_83_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_73 leaf_65_83_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (23/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_75 leaf_65_83_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (23/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_69 node_65_83_2_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_68 node_65_83_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_65 node_65_83_2_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_61 node_65_83_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_77 leaf_65_83_2_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_79 leaf_65_83_2_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_75 node_65_83_2_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_81 leaf_65_83_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (25/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_83 leaf_65_83_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (25/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_78 node_65_83_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_77 node_65_83_2_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_85 leaf_65_83_2_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_87 leaf_65_83_2_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_82 node_65_83_2_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_89 leaf_65_83_2_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (27/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_91 leaf_65_83_2_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (27/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_85 node_65_83_2_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_84 node_65_83_2_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_81 node_65_83_2_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_93 leaf_65_83_2_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_95 leaf_65_83_2_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_90 node_65_83_2_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_97 leaf_65_83_2_98
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (29/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_99 leaf_65_83_2_100
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (29/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_93 node_65_83_2_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_92 node_65_83_2_95
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_101 leaf_65_83_2_102
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_2_103 leaf_65_83_2_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_2_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_2_97 node_65_83_2_98
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_2_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_105 leaf_65_83_2_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_2_107 leaf_65_83_2_108
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_2_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_2_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_100 node_65_83_2_101
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_99 node_65_83_2_102
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_96 node_65_83_2_103
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_89 node_65_83_2_104
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_74 node_65_83_2_105
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_2_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_2_50 node_65_83_2_106
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_2_106 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_65_83_2_107
private theorem node_65_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_3_0 leaf_65_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_3_2 leaf_65_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_65_83_3_0 node_65_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_65_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_65_83_3_4 leaf_65_83_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_65_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_65_83_3_6 leaf_65_83_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_65_83_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_65_83_3_3 node_65_83_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_65_83_3_2 node_65_83_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_65_83_3_6
theorem good_65_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_65_83_4_0
private theorem node_65_83_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_65_83_5_0 leaf_65_83_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_65_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_65_83_5_0 leaf_65_83_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_65_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_5_1 leaf_65_83_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_5_4 leaf_65_83_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_5_2 node_65_83_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_5_6 leaf_65_83_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(263/40), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_5_8 leaf_65_83_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(263/40), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_5_5 node_65_83_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_65_83_5_4 node_65_83_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_65_83_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_65_83_5_8
private theorem node_65_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_65_83_6_0 leaf_65_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_65_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_65_83_6_2 leaf_65_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_65_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_65_83_6_0 node_65_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_65_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_65_83_6_2
theorem good_65_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_65_83_7_0
private theorem node_65_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_65_83_8_0 leaf_65_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_65_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_65_83_8_0
theorem cell_65_83 : Cell SqPack.T2.D7Side18.table 18 65 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_83_0 | exact good_65_83_1 | exact good_65_83_2 | exact good_65_83_3 | exact good_65_83_4 | exact good_65_83_5 | exact good_65_83_6 | exact good_65_83_7 | exact good_65_83_8 | (convert good_65_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_78 : SqPack.T2.R12Near.NearRoot 60 78 := by
  first | exact cell_65_83 | (show Cell SqPack.T2.D7Side18.table 18 65 83 0 (1/128); exact cell_65_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_83)
#print axioms q_60_78
private theorem node_65_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_0_0 leaf_65_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_65_87_0_3 leaf_65_87_0_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_65_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_65_87_0_2 node_65_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_65_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_0_6 leaf_65_87_0_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_0_5 node_65_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_65_87_0_2 node_65_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_65_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_65_87_0_0 node_65_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_65_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_65_87_0_8 leaf_65_87_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_65_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_65_87_0_11 leaf_65_87_0_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_65_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_65_87_0_10 node_65_87_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_65_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_65_87_0_14 leaf_65_87_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_65_87_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_65_87_0_13 node_65_87_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_65_87_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_9 node_65_87_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_7 node_65_87_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_6 node_65_87_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_65_87_0_18 leaf_65_87_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_65_87_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_65_87_0_17 node_65_87_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_65_87_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_65_87_0_16 node_65_87_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_65_87_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_0_21 leaf_65_87_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_0_20 node_65_87_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_65_87_0_17 node_65_87_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_65_87_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) leaf_65_87_0_24 leaf_65_87_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert leaf_65_87_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_65_87_0_21 leaf_65_87_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_65_87_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_65_87_0_23 node_65_87_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_65_87_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) leaf_65_87_0_28 leaf_65_87_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert leaf_65_87_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_24 leaf_65_87_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_65_87_0_27 node_65_87_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_65_87_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_23 node_65_87_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_20 node_65_87_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_14 node_65_87_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_65_87_0_32 leaf_65_87_0_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_65_87_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_65_87_0_31 node_65_87_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_65_87_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_65_87_0_31 leaf_65_87_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_65_87_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_0_35 leaf_65_87_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_0_37 leaf_65_87_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_65_87_0_33 node_65_87_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_65_87_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_65_87_0_32 node_65_87_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_65_87_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/8)⟩⟩) leaf_65_87_0_39 leaf_65_87_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/8)⟩⟩)
          · convert leaf_65_87_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_38 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_65_87_0_42 leaf_65_87_0_43
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_65_87_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_65_87_0_41 node_65_87_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_65_87_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_40 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_65_87_0_44 leaf_65_87_0_45
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_65_87_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_41 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) leaf_65_87_0_46 leaf_65_87_0_47
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_65_87_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_42 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) node_65_87_0_40 node_65_87_0_41
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_65_87_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩) node_65_87_0_39 node_65_87_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/8)⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_65_87_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_65_87_0_37 node_65_87_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_65_87_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_0_48 leaf_65_87_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_0_50 leaf_65_87_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_65_87_0_45 node_65_87_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_65_87_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_65_87_0_44 node_65_87_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_65_87_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_0_53 leaf_65_87_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_0_55 leaf_65_87_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_65_87_0_49 node_65_87_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_65_87_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_0_52 node_65_87_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_65_87_0_48 node_65_87_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_65_87_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_65_87_0_36 node_65_87_0_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_65_87_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) leaf_65_87_0_57 leaf_65_87_0_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert leaf_65_87_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_65_87_0_55 leaf_65_87_0_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_65_87_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_65_87_0_60 leaf_65_87_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_65_87_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_65_87_0_56 node_65_87_0_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_65_87_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) leaf_65_87_0_62 leaf_65_87_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert leaf_65_87_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩⟩) leaf_65_87_0_64 leaf_65_87_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (7/8)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_65_87_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_59 node_65_87_0_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_61 leaf_65_87_0_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_58 node_65_87_0_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_64 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) leaf_65_87_0_67 leaf_65_87_0_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert leaf_65_87_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_65 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) leaf_65_87_0_69 leaf_65_87_0_70
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert leaf_65_87_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩) node_65_87_0_64 node_65_87_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩⟩)
          · convert node_65_87_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_65_87_0_71 leaf_65_87_0_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (5/8)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_65_87_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_65_87_0_66 node_65_87_0_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_65_87_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_65_87_0_73 leaf_65_87_0_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_65_87_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_65_87_0_75 leaf_65_87_0_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_65_87_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_69 node_65_87_0_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_68 node_65_87_0_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_65_87_0_77 leaf_65_87_0_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_65_87_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_65_87_0_79 leaf_65_87_0_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_65_87_0_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_65_87_0_73 node_65_87_0_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_65_87_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_65_87_0_81 leaf_65_87_0_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_65_87_0_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_65_87_0_83 leaf_65_87_0_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_65_87_0_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_76 node_65_87_0_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_75 node_65_87_0_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_72 node_65_87_0_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_63 node_65_87_0_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_54 node_65_87_0_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_0_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_65_87_0_29 node_65_87_0_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_0_82 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_65_87_0_83
private theorem node_65_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_65_87_1_1 leaf_65_87_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_65_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_65_87_1_0 leaf_65_87_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_65_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_65_87_1_0 node_65_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_65_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_65_87_1_4 leaf_65_87_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_65_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_65_87_1_6 leaf_65_87_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_65_87_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_65_87_1_3 node_65_87_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_65_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_65_87_1_9 leaf_65_87_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_65_87_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_65_87_1_8 node_65_87_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_65_87_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_65_87_1_5 node_65_87_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_65_87_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_65_87_1_2 node_65_87_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_65_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_65_87_1_12 leaf_65_87_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_65_87_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_65_87_1_11 node_65_87_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_65_87_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_65_87_1_11 leaf_65_87_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_65_87_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_65_87_1_15 leaf_65_87_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_65_87_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_65_87_1_12 node_65_87_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_65_87_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_65_87_1_9 node_65_87_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_65_87_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_65_87_1_17 leaf_65_87_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_65_87_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_65_87_1_16 leaf_65_87_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_65_87_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_65_87_1_17 leaf_65_87_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_65_87_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_65_87_1_22 leaf_65_87_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_65_87_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_65_87_1_19 leaf_65_87_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_65_87_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_65_87_1_21 node_65_87_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_65_87_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_65_87_1_18 node_65_87_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_65_87_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_65_87_1_25 leaf_65_87_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_65_87_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_65_87_1_23 leaf_65_87_1_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_65_87_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_65_87_1_29 leaf_65_87_1_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_65_87_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_65_87_1_28 node_65_87_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_65_87_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_65_87_1_31 leaf_65_87_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_65_87_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_65_87_1_26 node_65_87_1_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_65_87_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_65_87_1_24 node_65_87_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_65_87_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_65_87_1_34 leaf_65_87_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_65_87_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_65_87_1_33 node_65_87_1_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_65_87_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_65_87_1_31 leaf_65_87_1_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_65_87_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_65_87_1_29 node_65_87_1_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_65_87_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_65_87_1_22 node_65_87_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_65_87_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_65_87_1_15 node_65_87_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_65_87_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_1_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_65_87_1_35
private theorem node_65_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_1 leaf_65_87_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_3 leaf_65_87_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_0 node_65_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_0 node_65_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_65_87_2_5 leaf_65_87_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_65_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_7 leaf_65_87_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_9 leaf_65_87_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_5 node_65_87_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_4 node_65_87_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_3 node_65_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_2_11 leaf_65_87_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_65_87_2_14 leaf_65_87_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_65_87_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_65_87_2_13 node_65_87_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_65_87_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_2_16 leaf_65_87_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_12 node_65_87_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_10 node_65_87_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_9 node_65_87_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_19 leaf_65_87_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_21 leaf_65_87_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_17 node_65_87_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_18 node_65_87_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_65_87_2_23 leaf_65_87_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_65_87_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_25 leaf_65_87_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_27 leaf_65_87_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_22 node_65_87_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_21 node_65_87_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_20 node_65_87_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_2_29 leaf_65_87_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_65_87_2_31 leaf_65_87_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_65_87_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_65_87_2_28 leaf_65_87_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_65_87_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_2_34 leaf_65_87_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_30 leaf_65_87_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_29 node_65_87_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_27 node_65_87_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_26 node_65_87_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_16 node_65_87_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_65_87_2_38 leaf_65_87_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_65_87_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_65_87_2_37 node_65_87_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_65_87_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_40 leaf_65_87_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_43 leaf_65_87_2_44
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_42 node_65_87_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_38 node_65_87_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_37 node_65_87_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_46 leaf_65_87_2_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_48 leaf_65_87_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_43 node_65_87_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_45 node_65_87_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_42 node_65_87_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_65_87_2_51 leaf_65_87_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_65_87_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_65_87_2_50 node_65_87_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_65_87_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_2_54 leaf_65_87_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_2_53 node_65_87_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_49 node_65_87_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_2_56 leaf_65_87_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_52 node_65_87_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_47 node_65_87_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_65_87_2_58 leaf_65_87_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_65_87_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_65_87_2_56 leaf_65_87_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_65_87_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_61 leaf_65_87_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_63 leaf_65_87_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_58 node_65_87_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_57 node_65_87_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_66 leaf_65_87_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_68 leaf_65_87_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_62 node_65_87_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_2_65 node_65_87_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_2_61 node_65_87_2_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_65_87_2_70 leaf_65_87_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_65_87_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_65_87_2_72 leaf_65_87_2_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_65_87_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_65_87_2_67 node_65_87_2_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_65_87_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_2_74 leaf_65_87_2_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_70 leaf_65_87_2_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_69 node_65_87_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_65_87_2_77 leaf_65_87_2_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_65_87_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_65_87_2_79 leaf_65_87_2_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_65_87_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_65_87_2_73 node_65_87_2_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_65_87_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_2_81 leaf_65_87_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_2_83 leaf_65_87_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_76 node_65_87_2_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_75 node_65_87_2_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_72 node_65_87_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_66 node_65_87_2_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_55 node_65_87_2_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_65_87_2_35 node_65_87_2_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_2_82 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_65_87_2_83
private theorem node_65_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_3_1 leaf_65_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_65_87_3_0 leaf_65_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_65_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_3_0 node_65_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_65_87_3_4 leaf_65_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_65_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_65_87_3_3 leaf_65_87_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_65_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_65_87_3_2 node_65_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_65_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_65_87_3_7 leaf_65_87_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_65_87_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_65_87_3_9 leaf_65_87_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_65_87_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_65_87_3_6 node_65_87_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_65_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_65_87_3_12 leaf_65_87_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_65_87_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_65_87_3_11 node_65_87_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_65_87_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_65_87_3_8 node_65_87_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_65_87_3_14 leaf_65_87_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_65_87_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_65_87_3_11 node_65_87_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_65_87_3_5 node_65_87_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_3_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_65_87_3_14
theorem good_65_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_65_87_4_0
private theorem node_65_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_5_1 leaf_65_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_5_0 leaf_65_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_5_0 node_65_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_5_4 leaf_65_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_65_87_5_2 node_65_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_65_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_5_7 leaf_65_87_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_65_87_5_5 leaf_65_87_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_5_6 node_65_87_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_5_10 leaf_65_87_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_65_87_5_7 node_65_87_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_65_87_5_4 node_65_87_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_65_87_5_10
private theorem node_65_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_65_87_6_0 leaf_65_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_65_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_65_87_6_2 leaf_65_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_65_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_65_87_6_0 node_65_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_65_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_65_87_6_2
theorem good_65_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_65_87_7_0
private theorem node_65_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_65_87_8_0 leaf_65_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_65_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_65_87_8_2 leaf_65_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_65_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_65_87_8_0 node_65_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_65_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_65_87_8_2
theorem cell_65_87 : Cell SqPack.T2.D7Side18.table 18 65 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_87_0 | exact good_65_87_1 | exact good_65_87_2 | exact good_65_87_3 | exact good_65_87_4 | exact good_65_87_5 | exact good_65_87_6 | exact good_65_87_7 | exact good_65_87_8 | (convert good_65_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_82 : SqPack.T2.R12Near.NearRoot 60 82 := by
  first | exact cell_65_87 | (show Cell SqPack.T2.D7Side18.table 18 65 87 0 (1/128); exact cell_65_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_87)
#print axioms q_60_82
private theorem node_65_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_65_89_0_0 leaf_65_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_65_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_65_89_0_3 leaf_65_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_65_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_65_89_0_2 node_65_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_65_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_65_89_0_0 node_65_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_65_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_65_89_0_5 leaf_65_89_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_65_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_65_89_0_7 leaf_65_89_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_65_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_65_89_0_9 leaf_65_89_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_65_89_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_5 node_65_89_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_4 node_65_89_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_3 node_65_89_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_65_89_0_11 leaf_65_89_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_65_89_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_65_89_0_13 leaf_65_89_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_65_89_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_65_89_0_10 node_65_89_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_65_89_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_65_89_0_15 leaf_65_89_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_65_89_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_65_89_0_17 leaf_65_89_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_65_89_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) node_65_89_0_14 leaf_65_89_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert node_65_89_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_65_89_0_20 leaf_65_89_0_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_65_89_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_16 leaf_65_89_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_15 node_65_89_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_13 node_65_89_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_12 node_65_89_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_9 node_65_89_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_65_89_0_24 leaf_65_89_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_65_89_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_65_89_0_23 node_65_89_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_65_89_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_65_89_0_26 leaf_65_89_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_65_89_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_65_89_0_23 node_65_89_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_65_89_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_65_89_0_28 leaf_65_89_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_65_89_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_65_89_0_25 node_65_89_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_65_89_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_65_89_0_31 leaf_65_89_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_65_89_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_65_89_0_30 node_65_89_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_65_89_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_65_89_0_34 leaf_65_89_0_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_65_89_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_65_89_0_33 node_65_89_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_65_89_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_29 node_65_89_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_65_89_0_36 leaf_65_89_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_65_89_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_32 node_65_89_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_27 node_65_89_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_65_89_0_38 leaf_65_89_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_65_89_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_65_89_0_40 leaf_65_89_0_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_65_89_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) node_65_89_0_37 leaf_65_89_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_65_89_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_65_89_0_36 node_65_89_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_65_89_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_65_89_0_43 leaf_65_89_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_65_89_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_65_89_0_39 node_65_89_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_65_89_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_65_89_0_45 leaf_65_89_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_65_89_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) node_65_89_0_42 leaf_65_89_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert node_65_89_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_65_89_0_48 leaf_65_89_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_65_89_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_44 leaf_65_89_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_43 node_65_89_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_65_89_0_51 leaf_65_89_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_65_89_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_46 node_65_89_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_41 node_65_89_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_35 node_65_89_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_65_89_0_21 node_65_89_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_0_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_65_89_0_51
private theorem node_65_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_65_89_1_1 leaf_65_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_65_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_65_89_1_0 leaf_65_89_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_65_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_65_89_1_0 node_65_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_65_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_65_89_1_4 leaf_65_89_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_65_89_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_65_89_1_8 leaf_65_89_1_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_65_89_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_65_89_1_7 node_65_89_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_65_89_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_65_89_1_6 node_65_89_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_65_89_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_3 node_65_89_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_2 node_65_89_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_65_89_1_10 leaf_65_89_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_65_89_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_65_89_1_12 leaf_65_89_1_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_65_89_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) node_65_89_1_10 leaf_65_89_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert node_65_89_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_65_89_1_11 leaf_65_89_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_65_89_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_65_89_1_9 node_65_89_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_65_89_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_65_89_1_17 leaf_65_89_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_65_89_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_65_89_1_19 leaf_65_89_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_65_89_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_14 node_65_89_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_65_89_1_16 node_65_89_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_65_89_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_13 node_65_89_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_8 node_65_89_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_65_89_1_22 leaf_65_89_1_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_65_89_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_65_89_1_21 node_65_89_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_65_89_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_65_89_1_24 leaf_65_89_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_65_89_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_65_89_1_21 node_65_89_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_65_89_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_65_89_1_28 leaf_65_89_1_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_65_89_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_65_89_1_27 node_65_89_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_65_89_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_65_89_1_26 node_65_89_1_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_65_89_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_65_89_1_23 node_65_89_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_65_89_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_65_89_1_32 leaf_65_89_1_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_65_89_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_65_89_1_31 node_65_89_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_65_89_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_65_89_1_30 node_65_89_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_65_89_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_65_89_1_34 leaf_65_89_1_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_65_89_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) node_65_89_1_31 leaf_65_89_1_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert node_65_89_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_32 leaf_65_89_1_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_30 node_65_89_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_27 node_65_89_1_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_65_89_1_38 leaf_65_89_1_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_65_89_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) node_65_89_1_36 leaf_65_89_1_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert node_65_89_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_65_89_1_37 leaf_65_89_1_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_65_89_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_65_89_1_43 leaf_65_89_1_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_65_89_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_65_89_1_42 node_65_89_1_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_65_89_1_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_65_89_1_45 leaf_65_89_1_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_65_89_1_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) node_65_89_1_41 leaf_65_89_1_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert node_65_89_1_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_65_89_1_40 node_65_89_1_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_65_89_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_65_89_1_38 node_65_89_1_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_65_89_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_65_89_1_49 leaf_65_89_1_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_65_89_1_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_65_89_1_48 node_65_89_1_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_65_89_1_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_65_89_1_51 leaf_65_89_1_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_65_89_1_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_65_89_1_53 leaf_65_89_1_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_65_89_1_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_47 node_65_89_1_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_46 node_65_89_1_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_50 leaf_65_89_1_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_1_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_44 node_65_89_1_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_35 node_65_89_1_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_1_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_65_89_1_19 node_65_89_1_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_65_89_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_1_53 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_65_89_1_54
private theorem node_65_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_1 leaf_65_89_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_3 leaf_65_89_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_0 node_65_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_0 node_65_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_65_89_2_6 leaf_65_89_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_65_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_65_89_2_5 node_65_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_65_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_8 leaf_65_89_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_10 leaf_65_89_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_6 node_65_89_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_5 node_65_89_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_3 node_65_89_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_65_89_2_12 leaf_65_89_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_65_89_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_65_89_2_14 leaf_65_89_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_65_89_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_65_89_2_16 leaf_65_89_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_65_89_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_65_89_2_12 node_65_89_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_65_89_2_11 node_65_89_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_65_89_2_10 node_65_89_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_19 leaf_65_89_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (5/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_21 leaf_65_89_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_17 node_65_89_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_18 node_65_89_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_65_89_2_23 leaf_65_89_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_65_89_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_65_89_2_21 leaf_65_89_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_65_89_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_26 leaf_65_89_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_28 leaf_65_89_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_23 node_65_89_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_22 node_65_89_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_20 node_65_89_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_65_89_2_30 leaf_65_89_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_65_89_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_65_89_2_32 leaf_65_89_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_65_89_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) node_65_89_2_29 leaf_65_89_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert node_65_89_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_65_89_2_35 leaf_65_89_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_65_89_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_65_89_2_30 node_65_89_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_65_89_2_28 node_65_89_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_65_89_2_27 node_65_89_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_65_89_2_16 node_65_89_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_65_89_2_38 leaf_65_89_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_65_89_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_65_89_2_37 node_65_89_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_65_89_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_40 leaf_65_89_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_43 leaf_65_89_2_44
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_42 node_65_89_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_38 node_65_89_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_37 node_65_89_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_65_89_2_45 leaf_65_89_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_65_89_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_65_89_2_47 leaf_65_89_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_65_89_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_65_89_2_43 node_65_89_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_65_89_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_49 leaf_65_89_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_51 leaf_65_89_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_46 node_65_89_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_45 node_65_89_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_42 node_65_89_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_65_89_2_54 leaf_65_89_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_65_89_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_65_89_2_53 node_65_89_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_65_89_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_65_89_2_57 leaf_65_89_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_65_89_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_65_89_2_56 node_65_89_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_65_89_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_65_89_2_52 node_65_89_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_65_89_2_59 leaf_65_89_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_65_89_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_65_89_2_55 node_65_89_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_65_89_2_50 node_65_89_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_65_89_2_61 leaf_65_89_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_65_89_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_65_89_2_63 leaf_65_89_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_65_89_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_65_89_2_59 node_65_89_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_65_89_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_65 leaf_65_89_2_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_67 leaf_65_89_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_62 node_65_89_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_61 node_65_89_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_65_89_2_69 leaf_65_89_2_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_65_89_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_65_89_2_71 leaf_65_89_2_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_65_89_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_65_89_2_66 node_65_89_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_65_89_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_73 leaf_65_89_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_2_75 leaf_65_89_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_69 node_65_89_2_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_68 node_65_89_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_2_65 node_65_89_2_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_65_89_2_77 leaf_65_89_2_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_65_89_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) node_65_89_2_74 leaf_65_89_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert node_65_89_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_65_89_2_80 leaf_65_89_2_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_65_89_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) node_65_89_2_76 leaf_65_89_2_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_65_89_2_75 node_65_89_2_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_65_89_2_83 leaf_65_89_2_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_65_89_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_65_89_2_78 node_65_89_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_65_89_2_73 node_65_89_2_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_65_89_2_58 node_65_89_2_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_65_89_2_35 node_65_89_2_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_2_82 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_65_89_2_83
private theorem node_65_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_65_89_3_0 leaf_65_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_65_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_65_89_3_2 leaf_65_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_65_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_65_89_3_0 node_65_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_65_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_65_89_3_4 leaf_65_89_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_65_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_65_89_3_6 leaf_65_89_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_65_89_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_65_89_3_3 node_65_89_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_65_89_3_2 node_65_89_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_65_89_3_6
theorem good_65_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_65_89_4_0
private theorem node_65_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_5_0 leaf_65_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_5_2 leaf_65_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_65_89_5_0 node_65_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_65_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_65_89_5_4 leaf_65_89_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_65_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_65_89_5_6 leaf_65_89_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_65_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_65_89_5_3 node_65_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_65_89_5_2 node_65_89_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_65_89_5_6
private theorem node_65_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_65_89_6_0 leaf_65_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_65_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_65_89_6_0 leaf_65_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_65_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_65_89_6_1
theorem good_65_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_65_89_7_0
private theorem node_65_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_65_89_8_0 leaf_65_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_65_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_65_89_8_2 leaf_65_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_65_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_65_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_65_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_65_89_8_0 node_65_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_65_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_65_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_65_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_65_89_8_2
theorem cell_65_89 : Cell SqPack.T2.D7Side18.table 18 65 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 65) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_65_89_0 | exact good_65_89_1 | exact good_65_89_2 | exact good_65_89_3 | exact good_65_89_4 | exact good_65_89_5 | exact good_65_89_6 | exact good_65_89_7 | exact good_65_89_8 | (convert good_65_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_65_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_65_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_65_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_65_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_65_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_65_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_65_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_65_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_60_84 : SqPack.T2.R12Near.NearRoot 60 84 := by
  first | exact cell_65_89 | (show Cell SqPack.T2.D7Side18.table 18 65 89 0 (1/128); exact cell_65_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_65_89)
#print axioms q_60_84
end SqPack.T5.Near18
