import SqPack.T5.NearJoin
import SqPack.T5.Near18.C44L115
import SqPack.T5.Near18.C44L116
import SqPack.T5.Near18.C44L117
import SqPack.T5.Near18.C44L118
import SqPack.T5.Near18.C44L119
import SqPack.T5.Near18.C44L120
import SqPack.T5.Near18.C44L121
import SqPack.T5.Near18.C44L122
import SqPack.T5.Near18.C44L123
import SqPack.T5.Near18.C44L124
import SqPack.T5.Near18.C44L125
import SqPack.T5.Near18.C44L126
import SqPack.T5.Near18.C44L127
import SqPack.T5.Near18.C44L128
import SqPack.T5.Near18.C44L129
import SqPack.T5.Near18.C44L130
import SqPack.T5.Near18.C44L131
import SqPack.T5.Near18.C44L132
import SqPack.T5.Near18.C44L133
import SqPack.T5.Near18.C44L134
import SqPack.T5.Near18.C44L135
import SqPack.T5.Near18.C44L136
import SqPack.T5.Near18.C44L137
import SqPack.T5.Near18.C44L138
import SqPack.T5.Near18.C44L139
import SqPack.T5.Near18.C44L140
import SqPack.T5.Near18.C44L141
import SqPack.T5.Near18.C44L142
import SqPack.T5.Near18.C44L143
import SqPack.T5.Near18.C44L144
import SqPack.T5.Near18.C44L145
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_44_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_44_77_0_1 leaf_44_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_44_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_44_77_0_0 node_44_77_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_44_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_44_77_0_1
theorem good_44_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_44_77_1_0
private theorem node_44_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_2_0 leaf_44_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_44_77_2_2 leaf_44_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_44_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_44_77_2_0 node_44_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_44_77_2_2
private theorem node_44_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_3_1 leaf_44_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_3_0 node_44_77_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_44_77_3_1 leaf_44_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_44_77_3_2
theorem good_44_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_44_77_4_0
private theorem node_44_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_5_0 leaf_44_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_5_5 leaf_44_77_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_5_4 node_44_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_5_3 node_44_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_5_2 node_44_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_5_8 leaf_44_77_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_5_7 node_44_77_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_5_4 node_44_77_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_5_0 node_44_77_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_44_77_5_12 leaf_44_77_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_44_77_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_44_77_5_11 node_44_77_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_44_77_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_44_77_5_10 leaf_44_77_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_44_77_5_10 node_44_77_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_44_77_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_44_77_5_8 node_44_77_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_5_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_44_77_5_13
private theorem node_44_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_1 leaf_44_77_6_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_3 leaf_44_77_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_0 node_44_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_0 node_44_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_44_77_6_6 leaf_44_77_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_44_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_44_77_6_5 node_44_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_44_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_8 leaf_44_77_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_10 leaf_44_77_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_6 node_44_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_5 node_44_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_3 node_44_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_44_77_6_12 leaf_44_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_44_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_44_77_6_15 leaf_44_77_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_44_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_44_77_6_14 node_44_77_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_44_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_44_77_6_18 leaf_44_77_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_44_77_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_44_77_6_17 node_44_77_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_44_77_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_13 node_44_77_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_11 node_44_77_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_10 node_44_77_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_21 leaf_44_77_6_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_23 leaf_44_77_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_19 node_44_77_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_20 node_44_77_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_44_77_6_25 leaf_44_77_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_44_77_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) node_44_77_6_23 leaf_44_77_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert node_44_77_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_25 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_29 leaf_44_77_6_30
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_28 node_44_77_6_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_31 leaf_44_77_6_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_26 node_44_77_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_24 node_44_77_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_22 node_44_77_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_44_77_6_33 leaf_44_77_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_44_77_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_44_77_6_35 leaf_44_77_6_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_44_77_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) node_44_77_6_32 leaf_44_77_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert node_44_77_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_44_77_6_38 leaf_44_77_6_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_44_77_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_34 leaf_44_77_6_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_33 node_44_77_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_31 node_44_77_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_30 node_44_77_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_18 node_44_77_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_44_77_6_42 leaf_44_77_6_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_44_77_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_44_77_6_41 node_44_77_6_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_44_77_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_44 leaf_44_77_6_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_43 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_47 leaf_44_77_6_48
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_46 node_44_77_6_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_42 node_44_77_6_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_41 node_44_77_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_49 leaf_44_77_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_46 node_44_77_6_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_44_77_6_52 leaf_44_77_6_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_44_77_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_44_77_6_51 node_44_77_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_44_77_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_44_77_6_55 leaf_44_77_6_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_44_77_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_44_77_6_54 node_44_77_6_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_44_77_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_50 node_44_77_6_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_44_77_6_57 leaf_44_77_6_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_44_77_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_53 node_44_77_6_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_48 node_44_77_6_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_44_77_6_59 leaf_44_77_6_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_44_77_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_61 leaf_44_77_6_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_58 leaf_44_77_6_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_57 node_44_77_6_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_44_77_6_64 leaf_44_77_6_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_44_77_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_44_77_6_60 node_44_77_6_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_44_77_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_44_77_6_66 leaf_44_77_6_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_44_77_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_44_77_6_68 leaf_44_77_6_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_44_77_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_63 node_44_77_6_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_65 leaf_44_77_6_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_62 node_44_77_6_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_56 node_44_77_6_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_44_77_6_39 node_44_77_6_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_44_77_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_6_68 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_44_77_6_69
private theorem node_44_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_44_77_7_1 leaf_44_77_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_44_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_44_77_7_3 leaf_44_77_7_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_44_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) node_44_77_7_0 node_44_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert node_44_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_44_77_7_5 leaf_44_77_7_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_44_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) node_44_77_7_3 leaf_44_77_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert node_44_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_44_77_7_2 node_44_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_44_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_44_77_7_0 node_44_77_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_44_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_44_77_7_9 leaf_44_77_7_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_44_77_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_44_77_7_8 node_44_77_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_44_77_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_44_77_7_11 leaf_44_77_7_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_44_77_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_9 leaf_44_77_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_8 node_44_77_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_44_77_7_16 leaf_44_77_7_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_44_77_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_44_77_7_15 node_44_77_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_44_77_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_44_77_7_14 node_44_77_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_44_77_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_11 node_44_77_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_6 node_44_77_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_44_77_7_19 leaf_44_77_7_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_44_77_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_44_77_7_18 node_44_77_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_44_77_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_44_77_7_22 leaf_44_77_7_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_44_77_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_44_77_7_21 node_44_77_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_44_77_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_44_77_7_18 node_44_77_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_44_77_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_44_77_7_24 leaf_44_77_7_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_44_77_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) node_44_77_7_22 leaf_44_77_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert node_44_77_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_44_77_7_23 leaf_44_77_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_44_77_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_44_77_7_21 node_44_77_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_44_77_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_44_77_7_28 leaf_44_77_7_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_44_77_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) node_44_77_7_26 leaf_44_77_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert node_44_77_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_27 leaf_44_77_7_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_44_77_7_33 leaf_44_77_7_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_44_77_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_44_77_7_32 node_44_77_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_44_77_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_44_77_7_35 leaf_44_77_7_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_44_77_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_31 leaf_44_77_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_30 node_44_77_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_28 node_44_77_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_25 node_44_77_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_16 node_44_77_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_44_77_7_39 leaf_44_77_7_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_44_77_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_44_77_7_38 node_44_77_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_44_77_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_44_77_7_41 leaf_44_77_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_44_77_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_44_77_7_38 node_44_77_7_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_44_77_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_44_77_7_44 leaf_44_77_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_44_77_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_44_77_7_43 node_44_77_7_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_44_77_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_44_77_7_40 node_44_77_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_44_77_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_44_77_7_47 leaf_44_77_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_44_77_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_44 leaf_44_77_7_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_44_77_7_46 node_44_77_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_44_77_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_43 node_44_77_7_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_44_77_7_50 leaf_44_77_7_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_44_77_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) node_44_77_7_48 leaf_44_77_7_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert node_44_77_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_44_77_7_49 leaf_44_77_7_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_44_77_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_44_77_7_55 leaf_44_77_7_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_44_77_7_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_44_77_7_54 node_44_77_7_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_44_77_7_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_44_77_7_52 leaf_44_77_7_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_44_77_7_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_44_77_7_50 node_44_77_7_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_44_77_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_44_77_7_59 leaf_44_77_7_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_44_77_7_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_44_77_7_58 node_44_77_7_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_44_77_7_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_56 leaf_44_77_7_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_7_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_54 node_44_77_7_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_47 node_44_77_7_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_7_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_44_77_7_36 node_44_77_7_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_44_77_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_7_59 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_44_77_7_60
private theorem node_44_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_8_1 leaf_44_77_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_8_0 node_44_77_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩) leaf_44_77_8_3 leaf_44_77_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩)
          · convert leaf_44_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_8_5 leaf_44_77_8_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_8_7 leaf_44_77_8_8
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) node_44_77_8_3 node_44_77_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_44_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_44_77_8_2 node_44_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_44_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_44_77_8_1 node_44_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_44_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_8_9 leaf_44_77_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-5/8)⟩⟩) leaf_44_77_8_11 leaf_44_77_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-5/8)⟩⟩)
          · convert leaf_44_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_10 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_8_13 leaf_44_77_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_8_15 leaf_44_77_8_16
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_8_10 node_44_77_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_8_9 node_44_77_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_8_8 node_44_77_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_8_7 node_44_77_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_8_18 leaf_44_77_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_8_17 node_44_77_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩) leaf_44_77_8_20 leaf_44_77_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩)
          · convert leaf_44_77_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_8_22 leaf_44_77_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_20 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_8_24 leaf_44_77_8_25
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_21 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_8_26 leaf_44_77_8_27
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_22 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) node_44_77_8_21 leaf_44_77_8_28
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_44_77_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_23 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) node_44_77_8_20 node_44_77_8_22
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_44_77_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) node_44_77_8_19 node_44_77_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_44_77_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_44_77_8_18 node_44_77_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_44_77_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_44_77_8_17 node_44_77_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_44_77_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_8_29 leaf_44_77_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-5/8)⟩⟩) leaf_44_77_8_31 leaf_44_77_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-5/8)⟩⟩)
          · convert leaf_44_77_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_8_33 leaf_44_77_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_8_28 node_44_77_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_8_27 node_44_77_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_8_26 node_44_77_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_8_15 node_44_77_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_44_77_8_35 leaf_44_77_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_44_77_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-3/8)⟩⟩) leaf_44_77_8_38 leaf_44_77_8_39
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-3/8)⟩⟩)
          · convert leaf_44_77_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-3/8)⟩⟩) leaf_44_77_8_37 node_44_77_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-3/8)⟩⟩)
          · convert leaf_44_77_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-3/8)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-3/8)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_44_77_8_40 leaf_44_77_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-3/8)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_44_77_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) node_44_77_8_36 node_44_77_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert node_44_77_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) node_44_77_8_34 node_44_77_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert node_44_77_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_40 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩) leaf_44_77_8_44 leaf_44_77_8_45
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩)
          · convert leaf_44_77_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩) leaf_44_77_8_43 node_44_77_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩)
          · convert leaf_44_77_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/8)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/8)⟩, ⟨(39/5), 0⟩⟩) leaf_44_77_8_46 leaf_44_77_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/8)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_44_77_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_41 node_44_77_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_44_77_8_42 node_44_77_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_44_77_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_39 node_44_77_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_44_77_8_48 leaf_44_77_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_44_77_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-3/8)⟩⟩) leaf_44_77_8_50 leaf_44_77_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-3/8)⟩⟩)
          · convert leaf_44_77_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) node_44_77_8_47 leaf_44_77_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert node_44_77_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) node_44_77_8_46 node_44_77_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert node_44_77_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩) leaf_44_77_8_54 leaf_44_77_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩)
          · convert leaf_44_77_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_50 leaf_44_77_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_44_77_8_53 node_44_77_8_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_44_77_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_49 node_44_77_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_45 node_44_77_8_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_33 node_44_77_8_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_8_58 leaf_44_77_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_8_57 node_44_77_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_44_77_8_57 leaf_44_77_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_44_77_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_8_62 leaf_44_77_8_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_8_61 node_44_77_8_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_8_64 leaf_44_77_8_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_8_60 node_44_77_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_8_58 node_44_77_8_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩) leaf_44_77_8_66 leaf_44_77_8_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-7/8)⟩⟩)
          · convert leaf_44_77_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_44_77_8_68 leaf_44_77_8_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-7/8)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_44_77_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_44_77_8_64 node_44_77_8_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_44_77_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_44_77_8_66 leaf_44_77_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_44_77_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_8_72 leaf_44_77_8_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-5/8)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_8_71 node_44_77_8_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_44_77_8_74 leaf_44_77_8_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_44_77_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_8_69 node_44_77_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_8_67 node_44_77_8_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_44_77_8_63 node_44_77_8_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_44_77_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_44_77_8_76 leaf_44_77_8_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_44_77_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) node_44_77_8_74 leaf_44_77_8_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert node_44_77_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩) leaf_44_77_8_79 leaf_44_77_8_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩)
          · convert leaf_44_77_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_76 leaf_44_77_8_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_77 leaf_44_77_8_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_75 node_44_77_8_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_44_77_8_83 leaf_44_77_8_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_44_77_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) node_44_77_8_80 leaf_44_77_8_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert node_44_77_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩) leaf_44_77_8_86 leaf_44_77_8_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), (-1/8)⟩⟩)
          · convert leaf_44_77_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_82 leaf_44_77_8_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_83 leaf_44_77_8_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_77_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_81 node_44_77_8_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_79 node_44_77_8_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_73 node_44_77_8_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_77_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_44_77_8_55 node_44_77_8_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_44_77_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_77_8_87 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_44_77_8_88
theorem cell_44_77 : Cell SqPack.T2.D7Side18.table 18 44 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 44) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_44_77_0 | exact good_44_77_1 | exact good_44_77_2 | exact good_44_77_3 | exact good_44_77_4 | exact good_44_77_5 | exact good_44_77_6 | exact good_44_77_7 | exact good_44_77_8 | (convert good_44_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_44_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_44_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_44_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_44_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_44_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_44_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_44_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_44_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_39_72 : SqPack.T2.R12Near.NearRoot 39 72 := by
  first | exact cell_44_77 | (show Cell SqPack.T2.D7Side18.table 18 44 77 0 (1/128); exact cell_44_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_44_77)
#print axioms q_39_72
private theorem node_44_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_44_78_0_1 leaf_44_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_44_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_44_78_0_0 node_44_78_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_44_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_44_78_0_1
theorem good_44_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_44_78_1_0
private theorem node_44_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_2_0 leaf_44_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_44_78_2_2 leaf_44_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_44_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_44_78_2_0 node_44_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_44_78_2_2
private theorem node_44_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_44_78_3_1 leaf_44_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_44_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_44_78_3_0 node_44_78_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_44_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_44_78_3_4 leaf_44_78_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_44_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_44_78_3_3 node_44_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_44_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_44_78_3_1 node_44_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_44_78_3_4
theorem good_44_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_44_78_4_0
private theorem node_44_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_5_0 leaf_44_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_44_78_5_5 leaf_44_78_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_44_78_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_44_78_5_4 node_44_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-7/8)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_44_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_44_78_5_3 node_44_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_44_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_44_78_5_2 node_44_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_44_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_5_8 leaf_44_78_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_5_7 node_44_78_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_5_4 node_44_78_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_5_0 node_44_78_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_44_78_5_12 leaf_44_78_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_44_78_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_44_78_5_11 node_44_78_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_44_78_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_44_78_5_10 leaf_44_78_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_44_78_5_10 node_44_78_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_44_78_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_44_78_5_8 node_44_78_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_5_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_44_78_5_13
private theorem node_44_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_44_78_6_1 leaf_44_78_6_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_44_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_44_78_6_3 leaf_44_78_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_44_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) node_44_78_6_0 node_44_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_44_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_44_78_6_0 node_44_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_44_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/8)⟩⟩) leaf_44_78_6_5 leaf_44_78_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/8)⟩⟩)
          · convert leaf_44_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩) leaf_44_78_6_7 leaf_44_78_6_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_44_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩) leaf_44_78_6_9 leaf_44_78_6_10
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_44_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩) node_44_78_6_5 node_44_78_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert node_44_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) node_44_78_6_4 node_44_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert node_44_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_44_78_6_11 leaf_44_78_6_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_44_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_44_78_6_13 leaf_44_78_6_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_44_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) node_44_78_6_9 node_44_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_44_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_44_78_6_8 node_44_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_44_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_44_78_6_3 node_44_78_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_44_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_44_78_6_15 leaf_44_78_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_44_78_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_44_78_6_18 leaf_44_78_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_44_78_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_44_78_6_17 node_44_78_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_44_78_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_44_78_6_21 leaf_44_78_6_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_44_78_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_44_78_6_20 node_44_78_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_44_78_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_16 node_44_78_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_14 node_44_78_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_13 node_44_78_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_44_78_6_23 leaf_44_78_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_44_78_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_44_78_6_25 leaf_44_78_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_44_78_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) node_44_78_6_23 leaf_44_78_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert node_44_78_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_44_78_6_28 leaf_44_78_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_44_78_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) node_44_78_6_25 leaf_44_78_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_44_78_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_44_78_6_24 node_44_78_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_44_78_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_44_78_6_22 node_44_78_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_44_78_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_44_78_6_31 leaf_44_78_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_44_78_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_44_78_6_33 leaf_44_78_6_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_44_78_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) node_44_78_6_30 leaf_44_78_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert node_44_78_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_44_78_6_36 leaf_44_78_6_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_44_78_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_32 leaf_44_78_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_31 node_44_78_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_29 node_44_78_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_28 node_44_78_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_21 node_44_78_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩) leaf_44_78_6_40 leaf_44_78_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_44_78_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_44_78_6_39 node_44_78_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_44_78_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_44_78_6_43 leaf_44_78_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_44_78_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_44_78_6_42 node_44_78_6_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_44_78_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_44_78_6_39 node_44_78_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_44_78_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_44_78_6_45 leaf_44_78_6_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_44_78_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_44_78_6_42 node_44_78_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_44_78_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_44_78_6_47 leaf_44_78_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_44_78_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_44_78_6_49 leaf_44_78_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_44_78_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_45 node_44_78_6_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_44_78_6_51 leaf_44_78_6_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_44_78_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_47 node_44_78_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_44 node_44_78_6_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩) leaf_44_78_6_54 leaf_44_78_6_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (1/8)⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_44_78_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_44_78_6_53 node_44_78_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_44_78_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) node_44_78_6_52 leaf_44_78_6_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert node_44_78_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_44_78_6_57 leaf_44_78_6_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_44_78_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) node_44_78_6_54 leaf_44_78_6_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_44_78_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_44_78_6_53 node_44_78_6_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_44_78_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_44_78_6_60 leaf_44_78_6_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_44_78_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) node_44_78_6_57 leaf_44_78_6_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert node_44_78_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩) leaf_44_78_6_63 leaf_44_78_6_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), (7/8)⟩⟩)
          · convert leaf_44_78_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (7/8)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (7/8)⟩, ⟨(39/5), 1⟩⟩) leaf_44_78_6_65 leaf_44_78_6_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (7/8)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_44_78_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_59 node_44_78_6_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_61 leaf_44_78_6_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_58 node_44_78_6_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_56 node_44_78_6_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_50 node_44_78_6_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_44_78_6_37 node_44_78_6_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_44_78_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_6_65 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_44_78_6_66
private theorem node_44_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) leaf_44_78_7_1 leaf_44_78_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert leaf_44_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) leaf_44_78_7_3 leaf_44_78_7_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert leaf_44_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) node_44_78_7_0 node_44_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert node_44_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩) leaf_44_78_7_5 leaf_44_78_7_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_44_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩) node_44_78_7_3 leaf_44_78_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩)
          · convert node_44_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_44_78_7_2 node_44_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_44_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_44_78_7_0 node_44_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_44_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩) leaf_44_78_7_9 leaf_44_78_7_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩)
          · convert leaf_44_78_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩) leaf_44_78_7_8 node_44_78_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩)
          · convert leaf_44_78_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_44_78_7_11 leaf_44_78_7_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_44_78_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_9 leaf_44_78_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_8 node_44_78_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_44_78_7_16 leaf_44_78_7_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_44_78_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_44_78_7_15 node_44_78_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_44_78_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_44_78_7_14 node_44_78_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_44_78_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_11 node_44_78_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_6 node_44_78_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩) leaf_44_78_7_20 leaf_44_78_7_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_44_78_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩) leaf_44_78_7_19 node_44_78_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_44_78_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_44_78_7_18 node_44_78_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_44_78_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) leaf_44_78_7_22 leaf_44_78_7_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert leaf_44_78_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) node_44_78_7_20 leaf_44_78_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert node_44_78_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_44_78_7_21 leaf_44_78_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_44_78_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_44_78_7_19 node_44_78_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_44_78_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩) leaf_44_78_7_26 leaf_44_78_7_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩)
          · convert leaf_44_78_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩) node_44_78_7_24 leaf_44_78_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩)
          · convert node_44_78_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_25 leaf_44_78_7_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩) leaf_44_78_7_30 leaf_44_78_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(63/8), (-1/2)⟩⟩)
          · convert leaf_44_78_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_44_78_7_32 leaf_44_78_7_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_44_78_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_28 leaf_44_78_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(63/8), (-1/2)⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_27 node_44_78_7_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_26 node_44_78_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_23 node_44_78_7_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_16 node_44_78_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) leaf_44_78_7_35 leaf_44_78_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert leaf_44_78_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩) leaf_44_78_7_37 leaf_44_78_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(313/40), (1/2)⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_44_78_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_44_78_7_34 node_44_78_7_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_44_78_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_44_78_7_36 leaf_44_78_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_44_78_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_44_78_7_41 leaf_44_78_7_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_44_78_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_44_78_7_40 node_44_78_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_44_78_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_37 node_44_78_7_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩) leaf_44_78_7_43 leaf_44_78_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), 1⟩, ⟨(313/40), (1/2)⟩⟩)
          · convert leaf_44_78_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_44_78_7_41 leaf_44_78_7_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_44_78_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_44_78_7_46 leaf_44_78_7_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_44_78_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) node_44_78_7_42 node_44_78_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert node_44_78_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_44_78_7_48 leaf_44_78_7_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_44_78_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_45 leaf_44_78_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_44 node_44_78_7_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_40 node_44_78_7_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_44_78_7_33 node_44_78_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_44_78_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_7_48 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_44_78_7_49
private theorem node_44_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_44_78_8_0 leaf_44_78_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_44_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_44_78_8_2 leaf_44_78_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_44_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) node_44_78_8_0 node_44_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert node_44_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_5 leaf_44_78_8_6
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_4 node_44_78_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_7 leaf_44_78_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_4 node_44_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_2 node_44_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_44_78_8_9 leaf_44_78_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_44_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_44_78_8_11 leaf_44_78_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_44_78_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) node_44_78_8_8 node_44_78_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert node_44_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_13 leaf_44_78_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_15 leaf_44_78_8_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_13 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_18 leaf_44_78_8_19
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_17 node_44_78_8_13
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_12 node_44_78_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_11 node_44_78_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_10 node_44_78_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_7 node_44_78_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_44_78_8_20 leaf_44_78_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_44_78_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_44_78_8_22 leaf_44_78_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_44_78_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) node_44_78_8_19 node_44_78_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert node_44_78_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩) leaf_44_78_8_24 leaf_44_78_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_44_78_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩) leaf_44_78_8_26 leaf_44_78_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_44_78_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_22 node_44_78_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_21 node_44_78_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_44_78_8_28 leaf_44_78_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_44_78_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_44_78_8_30 leaf_44_78_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_44_78_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) node_44_78_8_26 node_44_78_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert node_44_78_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩) leaf_44_78_8_33 leaf_44_78_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_44_78_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩) leaf_44_78_8_32 node_44_78_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_44_78_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_28 node_44_78_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_25 node_44_78_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_18 node_44_78_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_44_78_8_35 leaf_44_78_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_44_78_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) node_44_78_8_34 leaf_44_78_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert node_44_78_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_38 leaf_44_78_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_40 leaf_44_78_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_36 node_44_78_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_35 node_44_78_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_44_78_8_42 leaf_44_78_8_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_44_78_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) node_44_78_8_40 leaf_44_78_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert node_44_78_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_45 leaf_44_78_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_43 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_47 leaf_44_78_8_48
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_42 node_44_78_8_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_49 leaf_44_78_8_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_44 node_44_78_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_41 node_44_78_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_39 node_44_78_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_44_78_8_51 leaf_44_78_8_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_44_78_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) node_44_78_8_49 leaf_44_78_8_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert node_44_78_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_50 leaf_44_78_8_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_44_78_8_55 leaf_44_78_8_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_44_78_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) node_44_78_8_52 leaf_44_78_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert node_44_78_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩) leaf_44_78_8_58 leaf_44_78_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_44_78_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_54 leaf_44_78_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_53 node_44_78_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_51 node_44_78_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_48 node_44_78_8_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_33 node_44_78_8_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_44_78_8_62 leaf_44_78_8_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_44_78_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_44_78_8_61 node_44_78_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_44_78_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_64 leaf_44_78_8_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_63 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_67 leaf_44_78_8_68
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_66 node_44_78_8_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_62 node_44_78_8_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_61 node_44_78_8_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_70 leaf_44_78_8_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_72 leaf_44_78_8_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_67 node_44_78_8_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_69 node_44_78_8_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_66 node_44_78_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_44_78_8_75 leaf_44_78_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_44_78_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_44_78_8_74 node_44_78_8_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_44_78_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩) leaf_44_78_8_77 leaf_44_78_8_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_44_78_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_73 node_44_78_8_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_44_78_8_79 leaf_44_78_8_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_44_78_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_75 node_44_78_8_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_71 node_44_78_8_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩) leaf_44_78_8_81 leaf_44_78_8_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-3/4)⟩⟩)
          · convert leaf_44_78_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_83 leaf_44_78_8_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_85 leaf_44_78_8_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_80 node_44_78_8_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_79 node_44_78_8_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_88 leaf_44_78_8_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_90 leaf_44_78_8_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_84 node_44_78_8_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_44_78_8_87 node_44_78_8_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_44_78_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_44_78_8_83 node_44_78_8_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_44_78_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩) leaf_44_78_8_92 leaf_44_78_8_93
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), (-1/4)⟩⟩)
          · convert leaf_44_78_8_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩) leaf_44_78_8_94 leaf_44_78_8_95
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/4)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_44_78_8_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_89 node_44_78_8_90
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_44_78_8_96 leaf_44_78_8_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_44_78_8_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_78_8_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_91 node_44_78_8_92
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_88 node_44_78_8_93
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_78 node_44_78_8_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_78_8_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_44_78_8_59 node_44_78_8_95
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_44_78_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_78_8_95 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_44_78_8_96
theorem cell_44_78 : Cell SqPack.T2.D7Side18.table 18 44 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 44) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_44_78_0 | exact good_44_78_1 | exact good_44_78_2 | exact good_44_78_3 | exact good_44_78_4 | exact good_44_78_5 | exact good_44_78_6 | exact good_44_78_7 | exact good_44_78_8 | (convert good_44_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_44_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_44_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_44_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_44_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_44_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_44_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_44_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_44_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_39_73 : SqPack.T2.R12Near.NearRoot 39 73 := by
  first | exact cell_44_78 | (show Cell SqPack.T2.D7Side18.table 18 44 78 0 (1/128); exact cell_44_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_44_78)
#print axioms q_39_73
private theorem node_44_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_0_0 leaf_44_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_44_87_0_2 leaf_44_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_44_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_44_87_0_0 node_44_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_44_87_0_2
theorem good_44_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_44_87_1_0
private theorem node_44_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_2_0 leaf_44_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_44_87_2_2 leaf_44_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_44_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_44_87_2_0 node_44_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 0⟩, ⟨(22/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_44_87_2_2
private theorem node_44_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_3_1 leaf_44_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_3_0 node_44_87_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_44_87_3_1 leaf_44_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_44_87_3_2
theorem good_44_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_44_87_4_0
private theorem node_44_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_5_0 leaf_44_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_5_5 leaf_44_87_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_5_4 node_44_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_5_3 node_44_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_5_2 node_44_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_5_8 leaf_44_87_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_5_7 node_44_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_5_4 node_44_87_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_5_0 node_44_87_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_44_87_5_12 leaf_44_87_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_44_87_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_44_87_5_11 node_44_87_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_44_87_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_44_87_5_10 leaf_44_87_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_44_87_5_10 node_44_87_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_44_87_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_44_87_5_8 node_44_87_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_5_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_44_87_5_13
private theorem node_44_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_44_87_6_0 leaf_44_87_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_44_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_44_87_6_2 leaf_44_87_6_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_44_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_44_87_6_0 node_44_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_44_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_4 leaf_44_87_6_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_6 leaf_44_87_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_3 node_44_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_2 node_44_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_44_87_6_8 leaf_44_87_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_44_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_44_87_6_10 leaf_44_87_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_44_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_44_87_6_7 node_44_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_44_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_12 leaf_44_87_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_14 leaf_44_87_6_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_10 node_44_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_9 node_44_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_6 node_44_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_44_87_6_16 leaf_44_87_6_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_44_87_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_44_87_6_18 leaf_44_87_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_44_87_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_44_87_6_15 node_44_87_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_44_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_17 leaf_44_87_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_44_87_6_21 leaf_44_87_6_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_44_87_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_44_87_6_23 leaf_44_87_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_44_87_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_44_87_6_19 node_44_87_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_44_87_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_44_87_6_26 leaf_44_87_6_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_44_87_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_44_87_6_25 node_44_87_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_44_87_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_21 node_44_87_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_18 node_44_87_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_14 node_44_87_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_44_87_6_28 leaf_44_87_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_44_87_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_44_87_6_27 leaf_44_87_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_44_87_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_31 leaf_44_87_6_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_33 leaf_44_87_6_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_29 node_44_87_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_28 node_44_87_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_44_87_6_35 leaf_44_87_6_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_44_87_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_44_87_6_33 leaf_44_87_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_44_87_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_39 leaf_44_87_6_40
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_38 node_44_87_6_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_41 leaf_44_87_6_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_36 node_44_87_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_34 node_44_87_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_32 node_44_87_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_44_87_6_43 leaf_44_87_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_44_87_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_44_87_6_45 leaf_44_87_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_44_87_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_44_87_6_41 node_44_87_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_44_87_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_43 leaf_44_87_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_44_87_6_48 leaf_44_87_6_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_44_87_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_44_87_6_45 leaf_44_87_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_44_87_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_44_87_6_51 leaf_44_87_6_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_44_87_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_47 leaf_44_87_6_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_46 node_44_87_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_44 node_44_87_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_40 node_44_87_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_26 node_44_87_6_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_44_87_6_56 leaf_44_87_6_57
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_44_87_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_44_87_6_55 node_44_87_6_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_44_87_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_44_87_6_54 node_44_87_6_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_44_87_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_58 leaf_44_87_6_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_57 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_61 leaf_44_87_6_62
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_60 node_44_87_6_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_56 node_44_87_6_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_55 node_44_87_6_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_64 leaf_44_87_6_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_61 leaf_44_87_6_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_63 node_44_87_6_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_60 node_44_87_6_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_44_87_6_68 leaf_44_87_6_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_44_87_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_44_87_6_67 node_44_87_6_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_44_87_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_44_87_6_71 leaf_44_87_6_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_44_87_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_44_87_6_70 node_44_87_6_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_44_87_6_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_66 node_44_87_6_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_44_87_6_73 leaf_44_87_6_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_44_87_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_69 node_44_87_6_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_64 node_44_87_6_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_44_87_6_75 leaf_44_87_6_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_44_87_6_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) node_44_87_6_73 leaf_44_87_6_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert node_44_87_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_78 leaf_44_87_6_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_75 leaf_44_87_6_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_74 node_44_87_6_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_44_87_6_81 leaf_44_87_6_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_44_87_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_44_87_6_77 node_44_87_6_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_44_87_6_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_44_87_6_83 leaf_44_87_6_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_44_87_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_44_87_6_80 leaf_44_87_6_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_44_87_6_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_44_87_6_86 leaf_44_87_6_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_44_87_6_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_81 node_44_87_6_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_83 leaf_44_87_6_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_79 node_44_87_6_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_72 node_44_87_6_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_6_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_44_87_6_52 node_44_87_6_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_44_87_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_6_86 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_44_87_6_87
private theorem node_44_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_44_87_7_1 leaf_44_87_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_44_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) node_44_87_7_0 leaf_44_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert node_44_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_44_87_7_1 leaf_44_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_44_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_44_87_7_0 node_44_87_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_44_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_44_87_7_6 leaf_44_87_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_44_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_44_87_7_5 node_44_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_44_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_44_87_7_8 leaf_44_87_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_44_87_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_6 leaf_44_87_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_5 node_44_87_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_44_87_7_12 leaf_44_87_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_44_87_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_44_87_7_11 node_44_87_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_44_87_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_8 node_44_87_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_3 node_44_87_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_44_87_7_15 leaf_44_87_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_44_87_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_44_87_7_14 node_44_87_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_44_87_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_44_87_7_17 leaf_44_87_7_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_44_87_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) node_44_87_7_15 leaf_44_87_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert node_44_87_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_44_87_7_16 leaf_44_87_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_44_87_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_44_87_7_14 node_44_87_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_44_87_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_44_87_7_21 leaf_44_87_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_44_87_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_19 leaf_44_87_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_44_87_7_24 leaf_44_87_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_44_87_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_44_87_7_26 leaf_44_87_7_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_44_87_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_22 leaf_44_87_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_21 node_44_87_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_20 node_44_87_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_18 node_44_87_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_12 node_44_87_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_44_87_7_30 leaf_44_87_7_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_44_87_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_44_87_7_29 node_44_87_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_44_87_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_44_87_7_32 leaf_44_87_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_44_87_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_44_87_7_29 node_44_87_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_44_87_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_44_87_7_35 leaf_44_87_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_44_87_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_44_87_7_34 node_44_87_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_44_87_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_44_87_7_31 node_44_87_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_44_87_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_44_87_7_38 leaf_44_87_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_44_87_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_35 leaf_44_87_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_44_87_7_37 node_44_87_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_44_87_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_34 node_44_87_7_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_44_87_7_41 leaf_44_87_7_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_44_87_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) node_44_87_7_39 leaf_44_87_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert node_44_87_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_44_87_7_40 leaf_44_87_7_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_44_87_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_44_87_7_46 leaf_44_87_7_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_44_87_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_44_87_7_45 node_44_87_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_44_87_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_44_87_7_48 leaf_44_87_7_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_44_87_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_44_87_7_43 node_44_87_7_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_44_87_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_44_87_7_41 node_44_87_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_44_87_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_44_87_7_51 leaf_44_87_7_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_44_87_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_44_87_7_50 node_44_87_7_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_44_87_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_48 leaf_44_87_7_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_46 node_44_87_7_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_38 node_44_87_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_7_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_44_87_7_27 node_44_87_7_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_44_87_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_7_51 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_44_87_7_52
private theorem node_44_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_8_1 leaf_44_87_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_8_0 node_44_87_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩) leaf_44_87_8_3 leaf_44_87_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩)
          · convert leaf_44_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_8_5 leaf_44_87_8_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_4 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_8_7 leaf_44_87_8_8
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) node_44_87_8_3 node_44_87_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_44_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_44_87_8_2 node_44_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_44_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_44_87_8_1 node_44_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_44_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_8_9 leaf_44_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-5/8)⟩⟩) leaf_44_87_8_11 leaf_44_87_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-5/8)⟩⟩)
          · convert leaf_44_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_8_13 leaf_44_87_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_8_9 node_44_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_8_8 node_44_87_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_8_7 node_44_87_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_8_16 leaf_44_87_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_8_15 node_44_87_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩) leaf_44_87_8_18 leaf_44_87_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩)
          · convert leaf_44_87_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_17 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_8_20 leaf_44_87_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_18 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_8_23 leaf_44_87_8_24
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_19 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_8_22 node_44_87_8_18
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) node_44_87_8_17 node_44_87_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_44_87_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_44_87_8_16 node_44_87_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_44_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_44_87_8_15 node_44_87_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_44_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_8_25 leaf_44_87_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-5/8)⟩⟩) leaf_44_87_8_27 leaf_44_87_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-5/8)⟩⟩)
          · convert leaf_44_87_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_8_29 leaf_44_87_8_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_8_24 node_44_87_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_8_23 node_44_87_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_8_22 node_44_87_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_8_13 node_44_87_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_44_87_8_31 leaf_44_87_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_44_87_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩⟩) leaf_44_87_8_34 leaf_44_87_8_35
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩⟩)
          · convert leaf_44_87_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩⟩) leaf_44_87_8_33 node_44_87_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩⟩)
          · convert leaf_44_87_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-3/8)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-3/8)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_44_87_8_36 leaf_44_87_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-3/8)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_44_87_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_44_87_8_32 node_44_87_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_44_87_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_44_87_8_30 node_44_87_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_44_87_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩) leaf_44_87_8_40 leaf_44_87_8_41
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩)
          · convert leaf_44_87_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩) leaf_44_87_8_39 node_44_87_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩)
          · convert leaf_44_87_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/8)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/8)⟩, ⟨(44/5), 0⟩⟩) leaf_44_87_8_42 leaf_44_87_8_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/8)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_44_87_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_37 node_44_87_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_44_87_8_38 node_44_87_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_44_87_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_35 node_44_87_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_44_87_8_44 leaf_44_87_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_44_87_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩⟩) leaf_44_87_8_46 leaf_44_87_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩⟩)
          · convert leaf_44_87_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_44_87_8_43 leaf_44_87_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_44_87_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_44_87_8_42 node_44_87_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_44_87_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩) leaf_44_87_8_50 leaf_44_87_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩)
          · convert leaf_44_87_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_46 leaf_44_87_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_44_87_8_49 node_44_87_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_44_87_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_45 node_44_87_8_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_41 node_44_87_8_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_29 node_44_87_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_8_54 leaf_44_87_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_8_53 node_44_87_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_44_87_8_53 leaf_44_87_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_44_87_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_8_58 leaf_44_87_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_8_57 node_44_87_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_8_60 leaf_44_87_8_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_8_56 node_44_87_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_8_54 node_44_87_8_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩) leaf_44_87_8_62 leaf_44_87_8_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩)
          · convert leaf_44_87_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_44_87_8_64 leaf_44_87_8_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_44_87_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_44_87_8_60 node_44_87_8_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_44_87_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_44_87_8_62 leaf_44_87_8_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_44_87_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_8_68 leaf_44_87_8_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-5/8)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_8_67 node_44_87_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_44_87_8_70 leaf_44_87_8_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_44_87_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_8_65 node_44_87_8_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_8_63 node_44_87_8_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_44_87_8_59 node_44_87_8_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_44_87_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_44_87_8_72 leaf_44_87_8_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_44_87_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_44_87_8_70 leaf_44_87_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_44_87_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩) leaf_44_87_8_75 leaf_44_87_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩)
          · convert leaf_44_87_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_72 leaf_44_87_8_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_73 leaf_44_87_8_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_71 node_44_87_8_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩⟩) leaf_44_87_8_79 leaf_44_87_8_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-3/8)⟩⟩)
          · convert leaf_44_87_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_44_87_8_76 leaf_44_87_8_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_44_87_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) node_44_87_8_77 leaf_44_87_8_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert node_44_87_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩) leaf_44_87_8_83 leaf_44_87_8_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), (-1/8)⟩⟩)
          · convert leaf_44_87_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_79 leaf_44_87_8_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_80 leaf_44_87_8_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_44_87_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_78 node_44_87_8_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_75 node_44_87_8_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_69 node_44_87_8_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_44_87_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_44_87_8_51 node_44_87_8_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_44_87_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_44_87_8_84 using 1 <;> norm_num [Rail.mid,inset]
theorem good_44_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_44_87_8_85
theorem cell_44_87 : Cell SqPack.T2.D7Side18.table 18 44 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 44) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_44_87_0 | exact good_44_87_1 | exact good_44_87_2 | exact good_44_87_3 | exact good_44_87_4 | exact good_44_87_5 | exact good_44_87_6 | exact good_44_87_7 | exact good_44_87_8 | (convert good_44_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_44_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_44_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_44_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_44_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_44_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_44_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_44_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_44_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_39_82 : SqPack.T2.R12Near.NearRoot 39 82 := by
  first | exact cell_44_87 | (show Cell SqPack.T2.D7Side18.table 18 44 87 0 (1/128); exact cell_44_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_44_87)
#print axioms q_39_82
end SqPack.T5.Near18
