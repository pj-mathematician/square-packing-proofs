import SqPack.T5.NearJoin
import SqPack.T5.Near18.C81L113
import SqPack.T5.Near18.C81L114
import SqPack.T5.Near18.C81L115
import SqPack.T5.Near18.C81L116
import SqPack.T5.Near18.C81L117
import SqPack.T5.Near18.C81L118
import SqPack.T5.Near18.C81L119
import SqPack.T5.Near18.C81L120
import SqPack.T5.Near18.C81L121
import SqPack.T5.Near18.C81L122
import SqPack.T5.Near18.C81L123
import SqPack.T5.Near18.C81L124
import SqPack.T5.Near18.C81L125
import SqPack.T5.Near18.C81L126
import SqPack.T5.Near18.C81L127
import SqPack.T5.Near18.C81L128
import SqPack.T5.Near18.C81L129
import SqPack.T5.Near18.C81L130
import SqPack.T5.Near18.C81L131
import SqPack.T5.Near18.C81L132
import SqPack.T5.Near18.C81L133
import SqPack.T5.Near18.C81L134
import SqPack.T5.Near18.C81L135
import SqPack.T5.Near18.C81L136
import SqPack.T5.Near18.C81L137
import SqPack.T5.Near18.C81L138
import SqPack.T5.Near18.C81L139
import SqPack.T5.Near18.C81L140
import SqPack.T5.Near18.C81L141
import SqPack.T5.Near18.C81L142
import SqPack.T5.Near18.C81L143
import SqPack.T5.Near18.C81L144
import SqPack.T5.Near18.C81L145
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_81_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_81_76_0_0 leaf_81_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_81_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_81_76_0_0 leaf_81_76_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_81_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_81_76_0_1
private theorem node_81_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_81_76_1_0 leaf_81_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_81_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_81_76_1_0 leaf_81_76_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_81_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_81_76_1_1
private theorem node_81_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_81_76_2_1 leaf_81_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_81_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_81_76_2_0 node_81_76_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_81_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_81_76_2_3 leaf_81_76_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_81_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_81_76_2_1 node_81_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_81_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_81_76_2_5 leaf_81_76_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_81_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_81_76_2_7 leaf_81_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_81_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_81_76_2_4 node_81_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_81_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_81_76_2_3 node_81_76_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_81_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_81_76_2_7
theorem good_81_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_81_76_3_0
theorem good_81_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_81_76_4_0
private theorem node_81_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_81_76_5_0 leaf_81_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_81_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_81_76_5_2 leaf_81_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_81_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_81_76_5_0 node_81_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_81_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_81_76_5_5 leaf_81_76_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_81_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_81_76_5_4 node_81_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_81_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_81_76_5_2 node_81_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_81_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_81_76_5_5
private theorem node_81_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_81_76_6_0 leaf_81_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_81_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_81_76_6_2 leaf_81_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_81_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_81_76_6_0 node_81_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_81_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_81_76_6_2
private theorem node_81_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_81_76_7_0 leaf_81_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_81_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_81_76_7_0 leaf_81_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_81_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_81_76_7_3 leaf_81_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_81_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_81_76_7_2 leaf_81_76_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_81_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_81_76_7_1 node_81_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_81_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_81_76_7_4
private theorem node_81_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_81_76_8_0 leaf_81_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_81_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_81_76_8_2 leaf_81_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_81_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_81_76_8_0 node_81_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_81_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_81_76_8_4 leaf_81_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_81_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_81_76_8_6 leaf_81_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_81_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_81_76_8_3 node_81_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_81_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_81_76_8_2 node_81_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_81_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_81_76_8_8 leaf_81_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_81_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_81_76_8_10 leaf_81_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_81_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_81_76_8_7 node_81_76_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_81_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_81_76_8_12 leaf_81_76_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_81_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_81_76_8_14 leaf_81_76_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_81_76_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_76_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_81_76_8_10 node_81_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_81_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_81_76_8_9 node_81_76_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_81_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_76_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_81_76_8_6 node_81_76_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_81_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_81_76_8_14
theorem cell_81_76 : Cell SqPack.T2.D7Side18.table 18 81 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_76_0 | exact good_81_76_1 | exact good_81_76_2 | exact good_81_76_3 | exact good_81_76_4 | exact good_81_76_5 | exact good_81_76_6 | exact good_81_76_7 | exact good_81_76_8 | (convert good_81_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_71 : SqPack.T2.R12Near.NearRoot 76 71 := by
  first | exact cell_81_76 | (show Cell SqPack.T2.D7Side18.table 18 81 76 0 (1/128); exact cell_81_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_76)
#print axioms q_76_71
private theorem node_81_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_81_77_0_0 leaf_81_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_81_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_81_77_0_2 leaf_81_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_81_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_81_77_0_0 node_81_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_81_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_81_77_0_4 leaf_81_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_81_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_81_77_0_6 leaf_81_77_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_81_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_81_77_0_3 node_81_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_81_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_81_77_0_2 node_81_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_81_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_81_77_0_6
private theorem node_81_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_81_77_1_0 leaf_81_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_81_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_81_77_1_0
private theorem node_81_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_81_77_2_0 leaf_81_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_81_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_81_77_2_2 leaf_81_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_81_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_81_77_2_0 node_81_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_81_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_81_77_2_4 leaf_81_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_81_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_81_77_2_2 node_81_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_81_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_81_77_2_4
private theorem node_81_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_81_77_3_0 leaf_81_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_81_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_81_77_3_2 leaf_81_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_81_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_81_77_3_0 node_81_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_81_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_81_77_3_2
theorem good_81_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_81_77_4_0
private theorem node_81_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_81_77_5_1 leaf_81_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_81_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_81_77_5_0 node_81_77_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_81_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_81_77_5_3 leaf_81_77_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_81_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_81_77_5_1 node_81_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_81_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_81_77_5_3
private theorem node_81_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_81_77_6_0 leaf_81_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_81_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_81_77_6_2 leaf_81_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_81_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_81_77_6_0 node_81_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_81_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_81_77_6_4 leaf_81_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_81_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_81_77_6_6 leaf_81_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_81_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_81_77_6_3 node_81_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_81_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_81_77_6_2 node_81_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_81_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_81_77_6_8 leaf_81_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_81_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_81_77_6_10 leaf_81_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_81_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_81_77_6_7 node_81_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_81_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_81_77_6_12 leaf_81_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_81_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_81_77_6_14 leaf_81_77_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_81_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_81_77_6_10 node_81_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_81_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_81_77_6_9 node_81_77_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_81_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_81_77_6_6 node_81_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_81_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_81_77_6_14
private theorem node_81_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_81_77_7_0 leaf_81_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_81_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_81_77_7_2 leaf_81_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_81_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_81_77_7_0 node_81_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_81_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_81_77_7_4 leaf_81_77_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_81_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_81_77_7_3 leaf_81_77_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_81_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_81_77_7_2 node_81_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_81_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_81_77_7_5
private theorem node_81_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_81_77_8_0 leaf_81_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_81_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_81_77_8_2 leaf_81_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_81_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_81_77_8_0 node_81_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_81_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_81_77_8_4 leaf_81_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_81_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_81_77_8_6 leaf_81_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_81_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_81_77_8_3 node_81_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_81_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_81_77_8_2 node_81_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_81_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_81_77_8_8 leaf_81_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_81_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_81_77_8_10 leaf_81_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_81_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_81_77_8_7 node_81_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_81_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_81_77_8_12 leaf_81_77_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_81_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩) leaf_81_77_8_14 leaf_81_77_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/4)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_81_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_77_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_81_77_8_10 node_81_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_81_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_81_77_8_9 node_81_77_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_81_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_77_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_81_77_8_6 node_81_77_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_81_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_81_77_8_14
theorem cell_81_77 : Cell SqPack.T2.D7Side18.table 18 81 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_77_0 | exact good_81_77_1 | exact good_81_77_2 | exact good_81_77_3 | exact good_81_77_4 | exact good_81_77_5 | exact good_81_77_6 | exact good_81_77_7 | exact good_81_77_8 | (convert good_81_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_72 : SqPack.T2.R12Near.NearRoot 76 72 := by
  first | exact cell_81_77 | (show Cell SqPack.T2.D7Side18.table 18 81 77 0 (1/128); exact cell_81_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_77)
#print axioms q_76_72
private theorem node_81_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_81_78_0_0 leaf_81_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_81_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_81_78_0_2 leaf_81_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_81_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_81_78_0_4 leaf_81_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_81_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_81_78_0_1 node_81_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_81_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_81_78_0_0 node_81_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_81_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_81_78_0_4
private theorem node_81_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_81_78_1_2 leaf_81_78_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_81_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_81_78_1_1 node_81_78_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_81_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_81_78_1_0 node_81_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_81_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_81_78_1_2
private theorem node_81_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_81_78_2_0 leaf_81_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_81_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_81_78_2_0 leaf_81_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_81_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_81_78_2_3 leaf_81_78_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_81_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_81_78_2_5 leaf_81_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_81_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_81_78_2_2 node_81_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_81_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_81_78_2_1 node_81_78_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_81_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_81_78_2_5
private theorem node_81_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_81_78_3_1 leaf_81_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_81_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_81_78_3_0 node_81_78_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_81_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_81_78_3_1
theorem good_81_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_81_78_4_0
private theorem node_81_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_81_78_5_0 leaf_81_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_81_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_81_78_5_2 leaf_81_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_81_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_81_78_5_0 node_81_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_81_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_81_78_5_2 leaf_81_78_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_81_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_81_78_5_3
private theorem node_81_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_81_78_6_1 leaf_81_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_81_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_81_78_6_0 node_81_78_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_81_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_81_78_6_3 leaf_81_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_81_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_81_78_6_5 leaf_81_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_81_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_81_78_6_2 node_81_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_81_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_81_78_6_1 node_81_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_81_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_81_78_6_7 leaf_81_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_81_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_81_78_6_9 leaf_81_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_81_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_81_78_6_11 leaf_81_78_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_81_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_81_78_6_7 node_81_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_81_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_81_78_6_6 node_81_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_81_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_81_78_6_5 node_81_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_81_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_81_78_6_11
private theorem node_81_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_81_78_7_0 leaf_81_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_81_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_81_78_7_2 leaf_81_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_81_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_81_78_7_0 node_81_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_81_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_81_78_7_4 leaf_81_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_81_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_81_78_7_6 leaf_81_78_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_81_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_81_78_7_3 node_81_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_81_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_81_78_7_2 node_81_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_81_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_81_78_7_6
private theorem node_81_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_81_78_8_0 leaf_81_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_81_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_81_78_8_2 leaf_81_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_81_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_81_78_8_0 node_81_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_81_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_81_78_8_5 leaf_81_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_81_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_81_78_8_4 node_81_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_81_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_81_78_8_2 node_81_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_81_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_81_78_8_7 leaf_81_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_81_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_81_78_8_9 leaf_81_78_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_81_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_81_78_8_6 node_81_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_81_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_81_78_8_11 leaf_81_78_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_81_78_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_81_78_8_9 leaf_81_78_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_81_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_78_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_81_78_8_8 node_81_78_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_81_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_78_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_81_78_8_5 node_81_78_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_81_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_78_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_81_78_8_12
theorem cell_81_78 : Cell SqPack.T2.D7Side18.table 18 81 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_78_0 | exact good_81_78_1 | exact good_81_78_2 | exact good_81_78_3 | exact good_81_78_4 | exact good_81_78_5 | exact good_81_78_6 | exact good_81_78_7 | exact good_81_78_8 | (convert good_81_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_73 : SqPack.T2.R12Near.NearRoot 76 73 := by
  first | exact cell_81_78 | (show Cell SqPack.T2.D7Side18.table 18 81 78 0 (1/128); exact cell_81_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_78)
#print axioms q_76_73
private theorem node_81_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_81_79_0_0 leaf_81_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_81_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_81_79_0_2 leaf_81_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_81_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_81_79_0_4 leaf_81_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_81_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_81_79_0_1 node_81_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_81_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_81_79_0_0 node_81_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_81_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_81_79_0_4
private theorem node_81_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_81_79_1_1 leaf_81_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_81_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_81_79_1_0 node_81_79_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_81_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_81_79_1_1
private theorem node_81_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_81_79_2_0 leaf_81_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_81_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_81_79_2_2 leaf_81_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_81_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_81_79_2_4 leaf_81_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_81_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_81_79_2_1 node_81_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_81_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_81_79_2_0 node_81_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_81_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_81_79_2_6 leaf_81_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_81_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_81_79_2_8 leaf_81_79_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_81_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_81_79_2_5 node_81_79_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_81_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_81_79_2_4 node_81_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_81_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_81_79_2_8
private theorem node_81_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_81_79_3_1 leaf_81_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_81_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_81_79_3_0 node_81_79_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_81_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_81_79_3_1
theorem good_81_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_81_79_4_0
private theorem node_81_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_81_79_5_0 leaf_81_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_81_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_81_79_5_2 leaf_81_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_81_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_81_79_5_0 node_81_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_81_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_81_79_5_4 leaf_81_79_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_81_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_81_79_5_2 node_81_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_81_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_81_79_5_4
private theorem node_81_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_81_79_6_0 leaf_81_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_81_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_81_79_6_3 leaf_81_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_81_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_81_79_6_2 node_81_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_81_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_81_79_6_0 node_81_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_81_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_81_79_6_5 leaf_81_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_81_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_81_79_6_7 leaf_81_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_81_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_81_79_6_5 leaf_81_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_81_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_81_79_6_4 node_81_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_81_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_81_79_6_3 node_81_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_81_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_81_79_6_8
private theorem node_81_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_81_79_7_0 leaf_81_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_81_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_81_79_7_2 leaf_81_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_81_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_81_79_7_0 node_81_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_81_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_81_79_7_5 leaf_81_79_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_81_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_81_79_7_4 node_81_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_81_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_81_79_7_2 node_81_79_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_81_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_81_79_7_5
private theorem node_81_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_81_79_8_1 leaf_81_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_81_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_81_79_8_0 node_81_79_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_81_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_81_79_8_3 leaf_81_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_81_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_81_79_8_5 leaf_81_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_81_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_81_79_8_2 node_81_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_81_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_81_79_8_1 node_81_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_81_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_81_79_8_7 leaf_81_79_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_81_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_81_79_8_9 leaf_81_79_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_81_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_81_79_8_6 node_81_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_81_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_81_79_8_5 node_81_79_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_81_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_81_79_8_12 leaf_81_79_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_81_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_81_79_8_11 node_81_79_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_81_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_81_79_8_14 leaf_81_79_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_81_79_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_81_79_8_11 node_81_79_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_81_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_81_79_8_16 leaf_81_79_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_81_79_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_81_79_8_18 leaf_81_79_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_81_79_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_79_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_81_79_8_14 node_81_79_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_81_79_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_81_79_8_13 node_81_79_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_81_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_79_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_81_79_8_9 node_81_79_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_81_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_79_8_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_81_79_8_18
theorem cell_81_79 : Cell SqPack.T2.D7Side18.table 18 81 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_79_0 | exact good_81_79_1 | exact good_81_79_2 | exact good_81_79_3 | exact good_81_79_4 | exact good_81_79_5 | exact good_81_79_6 | exact good_81_79_7 | exact good_81_79_8 | (convert good_81_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_74 : SqPack.T2.R12Near.NearRoot 76 74 := by
  first | exact cell_81_79 | (show Cell SqPack.T2.D7Side18.table 18 81 79 0 (1/128); exact cell_81_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_79)
#print axioms q_76_74
private theorem node_81_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_81_80_0_1 leaf_81_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_81_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_81_80_0_0 node_81_80_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_81_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_81_80_0_3 leaf_81_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_81_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_81_80_0_5 leaf_81_80_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_81_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_81_80_0_2 node_81_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_81_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_81_80_0_1 node_81_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_81_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_81_80_0_5
private theorem node_81_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_81_80_1_1 leaf_81_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_81_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_81_80_1_0 node_81_80_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_81_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_81_80_1_1
private theorem node_81_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_81_80_2_0 leaf_81_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_81_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_81_80_2_3 leaf_81_80_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_81_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_81_80_2_2 node_81_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_81_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_81_80_2_0 node_81_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_81_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_81_80_2_5 leaf_81_80_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_81_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_81_80_2_7 leaf_81_80_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_81_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_81_80_2_4 node_81_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_81_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_81_80_2_3 node_81_80_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_81_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_81_80_2_7
private theorem node_81_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_81_80_3_1 leaf_81_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_81_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_81_80_3_0 node_81_80_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_81_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_81_80_3_1
theorem good_81_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_81_80_4_0
private theorem node_81_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_81_80_5_1 leaf_81_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_81_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_81_80_5_0 node_81_80_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_81_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_81_80_5_3 leaf_81_80_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_81_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_81_80_5_1 node_81_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_81_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_81_80_5_3
private theorem node_81_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_81_80_6_0 leaf_81_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_81_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_81_80_6_2 leaf_81_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_81_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_81_80_6_4 leaf_81_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_81_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_81_80_6_1 node_81_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_81_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_81_80_6_0 node_81_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_81_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_81_80_6_6 leaf_81_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_81_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_81_80_6_8 leaf_81_80_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_81_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_81_80_6_6 leaf_81_80_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_81_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_81_80_6_5 node_81_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_81_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_81_80_6_4 node_81_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_81_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_81_80_6_9
private theorem node_81_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_81_80_7_0 leaf_81_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_81_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_81_80_7_2 leaf_81_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_81_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_81_80_7_0 node_81_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_81_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_81_80_7_4 leaf_81_80_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_81_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_81_80_7_2 node_81_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_81_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_81_80_7_4
private theorem node_81_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_81_80_8_0 leaf_81_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_81_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_81_80_8_2 leaf_81_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_81_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_81_80_8_0 node_81_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_81_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_81_80_8_4 leaf_81_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_81_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_81_80_8_2 node_81_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_81_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_81_80_8_6 leaf_81_80_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_81_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_81_80_8_8 leaf_81_80_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_81_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_81_80_8_5 node_81_80_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_81_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_81_80_8_10 leaf_81_80_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_81_80_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_80_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_81_80_8_7 node_81_80_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_81_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_80_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_81_80_8_4 node_81_80_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_81_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_80_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_81_80_8_10
theorem cell_81_80 : Cell SqPack.T2.D7Side18.table 18 81 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_80_0 | exact good_81_80_1 | exact good_81_80_2 | exact good_81_80_3 | exact good_81_80_4 | exact good_81_80_5 | exact good_81_80_6 | exact good_81_80_7 | exact good_81_80_8 | (convert good_81_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_75 : SqPack.T2.R12Near.NearRoot 76 75 := by
  first | exact cell_81_80 | (show Cell SqPack.T2.D7Side18.table 18 81 80 0 (1/128); exact cell_81_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_80)
#print axioms q_76_75
private theorem node_81_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_81_81_0_1 leaf_81_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_81_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_81_81_0_0 node_81_81_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_81_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_81_81_0_3 leaf_81_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_81_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_81_81_0_5 leaf_81_81_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_81_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_81_81_0_2 node_81_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_81_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_81_81_0_1 node_81_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_81_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_81_81_0_5
private theorem node_81_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_81_81_1_0 leaf_81_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_81_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_81_81_1_0
private theorem node_81_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_81_81_2_1 leaf_81_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_81_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_81_81_2_0 node_81_81_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_81_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_81_81_2_3 leaf_81_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_81_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_81_81_2_5 leaf_81_81_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_81_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_81_81_2_2 node_81_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_81_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_81_81_2_1 node_81_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_81_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_81_81_2_7 leaf_81_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_81_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_81_81_2_9 leaf_81_81_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_81_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_81_81_2_7 leaf_81_81_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_81_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_81_81_2_6 node_81_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_81_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_81_81_2_5 node_81_81_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_81_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_81_81_2_10
private theorem node_81_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_81_81_3_1 leaf_81_81_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_81_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_81_81_3_0 node_81_81_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_81_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_81_81_3_1
theorem good_81_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_81_81_4_0
private theorem node_81_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_81_81_5_1 leaf_81_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_81_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_81_81_5_0 node_81_81_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_81_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_81_81_5_3 leaf_81_81_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_81_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_81_81_5_1 node_81_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_81_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_81_81_5_3
private theorem node_81_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_81_81_6_0 leaf_81_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_81_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_81_81_6_2 leaf_81_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_81_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_81_81_6_0 node_81_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_81_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_81_81_6_5 leaf_81_81_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_81_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_81_81_6_4 node_81_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_81_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_81_81_6_2 node_81_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_81_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_81_81_6_5
private theorem node_81_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_81_81_7_0 leaf_81_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_81_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_81_81_7_0 leaf_81_81_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_81_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_81_81_7_1
private theorem node_81_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_81_81_8_1 leaf_81_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_81_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_81_81_8_0 node_81_81_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_81_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_81_81_8_3 leaf_81_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_81_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_81_81_8_1 node_81_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_81_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_81_81_8_5 leaf_81_81_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_81_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_81_81_8_4 leaf_81_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_81_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_81_81_8_8 leaf_81_81_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_81_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_81_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_81_81_8_5 node_81_81_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_81_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_81_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_81_81_8_3 node_81_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_81_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_81_81_8_8
theorem cell_81_81 : Cell SqPack.T2.D7Side18.table 18 81 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_81_0 | exact good_81_81_1 | exact good_81_81_2 | exact good_81_81_3 | exact good_81_81_4 | exact good_81_81_5 | exact good_81_81_6 | exact good_81_81_7 | exact good_81_81_8 | (convert good_81_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_76 : SqPack.T2.R12Near.NearRoot 76 76 := by
  first | exact cell_81_81 | (show Cell SqPack.T2.D7Side18.table 18 81 81 0 (1/128); exact cell_81_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_81)
#print axioms q_76_76
private theorem node_81_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_81_82_0_0 leaf_81_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_81_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩) leaf_81_82_0_3 leaf_81_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_81_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_81_82_0_2 node_81_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_81_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_81_82_0_0 node_81_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_81_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_81_82_0_5 leaf_81_82_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_81_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_81_82_0_4 leaf_81_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_81_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_81_82_0_8 leaf_81_82_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_81_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩) leaf_81_82_0_10 leaf_81_82_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_81_82_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_81_82_0_6 node_81_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_81_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_81_82_0_5 node_81_82_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_81_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_81_82_0_3 node_81_82_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_81_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_81_82_0_10
private theorem node_81_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_81_82_1_1 leaf_81_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_81_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_81_82_1_0 node_81_82_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_81_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_81_82_1_4 leaf_81_82_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_81_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_81_82_1_3 node_81_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_81_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_81_82_1_1 node_81_82_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_81_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_81_82_1_4
private theorem node_81_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_81_82_2_0 leaf_81_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_81_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_81_82_2_2 leaf_81_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_81_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_81_82_2_0 node_81_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_81_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_81_82_2_4 leaf_81_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_81_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_81_82_2_6 leaf_81_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_81_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_81_82_2_3 node_81_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_81_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_81_82_2_2 node_81_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_81_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_81_82_2_8 leaf_81_82_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_81_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_81_82_2_10 leaf_81_82_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_81_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_81_82_2_7 node_81_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_81_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_81_82_2_6 node_81_82_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_81_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_81_82_2_10
private theorem node_81_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_81_82_3_1 leaf_81_82_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_81_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_81_82_3_0 node_81_82_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_81_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_81_82_3_1
theorem good_81_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_81_82_4_0
private theorem node_81_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_81_82_5_0 leaf_81_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_81_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_81_82_5_2 leaf_81_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_81_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_81_82_5_0 node_81_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_81_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_81_82_5_4 leaf_81_82_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_81_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_81_82_5_2 node_81_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_81_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_81_82_5_4
private theorem node_81_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩) leaf_81_82_6_1 leaf_81_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_81_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_81_82_6_0 node_81_82_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_81_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_81_82_6_3 leaf_81_82_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_81_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_81_82_6_1 node_81_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_81_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_81_82_6_5 leaf_81_82_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_81_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩) leaf_81_82_6_7 leaf_81_82_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_81_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_81_82_6_4 node_81_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_81_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_81_82_6_9 leaf_81_82_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_81_82_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_81_82_6_6 node_81_82_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_81_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_81_82_6_3 node_81_82_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_81_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_81_82_6_9
private theorem node_81_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_81_82_7_0 leaf_81_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_81_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_81_82_7_0 leaf_81_82_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_81_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_81_82_7_4 leaf_81_82_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_81_82_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_81_82_7_3 node_81_82_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_81_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_81_82_7_1 node_81_82_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_81_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_81_82_7_4
private theorem node_81_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_81_82_8_1 leaf_81_82_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_81_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_81_82_8_0 node_81_82_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_81_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_81_82_8_3 leaf_81_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_81_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_81_82_8_5 leaf_81_82_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_81_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_81_82_8_2 node_81_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_81_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_81_82_8_1 node_81_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_81_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_81_82_8_7 leaf_81_82_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_81_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_81_82_8_9 leaf_81_82_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_81_82_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_82_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_81_82_8_6 node_81_82_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_81_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_82_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_81_82_8_5 node_81_82_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_81_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_81_82_8_9
theorem cell_81_82 : Cell SqPack.T2.D7Side18.table 18 81 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_82_0 | exact good_81_82_1 | exact good_81_82_2 | exact good_81_82_3 | exact good_81_82_4 | exact good_81_82_5 | exact good_81_82_6 | exact good_81_82_7 | exact good_81_82_8 | (convert good_81_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_77 : SqPack.T2.R12Near.NearRoot 76 77 := by
  first | exact cell_81_82 | (show Cell SqPack.T2.D7Side18.table 18 81 82 0 (1/128); exact cell_81_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_82)
#print axioms q_76_77
private theorem node_81_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_81_83_0_0 leaf_81_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_81_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_81_83_0_2 leaf_81_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_81_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_81_83_0_0 node_81_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_81_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_81_83_0_4 leaf_81_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_81_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_81_83_0_6 leaf_81_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_81_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_81_83_0_3 node_81_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_81_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_81_83_0_2 node_81_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_81_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_81_83_0_6
private theorem node_81_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_81_83_1_0 leaf_81_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_81_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_81_83_1_0
private theorem node_81_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_81_83_2_0 leaf_81_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_81_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_81_83_2_2 leaf_81_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_81_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_81_83_2_1 leaf_81_83_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_81_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_81_83_2_0 node_81_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_81_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_81_83_2_3
private theorem node_81_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_81_83_3_0 leaf_81_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_81_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_81_83_3_0
theorem good_81_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_81_83_4_0
theorem good_81_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_81_83_5_0
private theorem node_81_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_81_83_6_0 leaf_81_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_81_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_81_83_6_2 leaf_81_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_81_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_81_83_6_0 node_81_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_81_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_81_83_6_4 leaf_81_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_81_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_81_83_6_6 leaf_81_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_81_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_81_83_6_3 node_81_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_81_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_81_83_6_2 node_81_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_81_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_81_83_6_6
private theorem node_81_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_81_83_7_0 leaf_81_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_81_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_81_83_7_0
private theorem node_81_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_81_83_8_0 leaf_81_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_81_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_81_83_8_2 leaf_81_83_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_81_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_81_83_8_0 node_81_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_81_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_81_83_8_4 leaf_81_83_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_81_83_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_81_83_8_6 leaf_81_83_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_81_83_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_83_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_81_83_8_3 node_81_83_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_81_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_83_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_83_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_81_83_8_2 node_81_83_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_81_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_83_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_81_83_8_6
theorem cell_81_83 : Cell SqPack.T2.D7Side18.table 18 81 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_83_0 | exact good_81_83_1 | exact good_81_83_2 | exact good_81_83_3 | exact good_81_83_4 | exact good_81_83_5 | exact good_81_83_6 | exact good_81_83_7 | exact good_81_83_8 | (convert good_81_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_78 : SqPack.T2.R12Near.NearRoot 76 78 := by
  first | exact cell_81_83 | (show Cell SqPack.T2.D7Side18.table 18 81 83 0 (1/128); exact cell_81_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_83)
#print axioms q_76_78
private theorem node_81_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_81_84_0_0 leaf_81_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_81_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_81_84_0_2 leaf_81_84_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_81_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_81_84_0_1 leaf_81_84_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_81_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_81_84_0_0 node_81_84_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_81_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_81_84_0_3
private theorem node_81_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_81_84_1_0 leaf_81_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_81_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_81_84_1_2 leaf_81_84_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_81_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_81_84_1_0 node_81_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_81_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_81_84_1_4 leaf_81_84_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_81_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_81_84_1_6 leaf_81_84_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_81_84_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_81_84_1_3 node_81_84_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_81_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_81_84_1_2 node_81_84_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_81_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_81_84_1_6
private theorem node_81_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_81_84_2_0 leaf_81_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_81_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_2_2 leaf_81_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_2_4 leaf_81_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_2_1 node_81_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_2_0 node_81_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_81_84_2_6 leaf_81_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_81_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_2_9 leaf_81_84_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_2_8 node_81_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_2_11 leaf_81_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_2_7 node_81_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_2_5 node_81_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_2_4 node_81_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_81_84_2_13 leaf_81_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_81_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_81_84_2_16 leaf_81_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_81_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_81_84_2_15 node_81_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_81_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_2_12 node_81_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_81_84_2_18 leaf_81_84_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_81_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_81_84_2_20 leaf_81_84_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_81_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_2_17 leaf_81_84_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_81_84_2_23 leaf_81_84_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_81_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_2_18 node_81_84_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_2_16 node_81_84_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_2_15 node_81_84_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_2_11 node_81_84_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_81_84_2_25 leaf_81_84_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_81_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_81_84_2_27 leaf_81_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_81_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_81_84_2_24 node_81_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_81_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_81_84_2_29 leaf_81_84_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_81_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_81_84_2_31 leaf_81_84_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_81_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_81_84_2_27 node_81_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_81_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_81_84_2_26 node_81_84_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_81_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_81_84_2_34 leaf_81_84_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_81_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_81_84_2_33 node_81_84_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_81_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_81_84_2_36 leaf_81_84_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_81_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_81_84_2_32 node_81_84_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_81_84_2_38 leaf_81_84_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_81_84_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_81_84_2_35 leaf_81_84_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_81_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_81_84_2_41 leaf_81_84_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_81_84_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_81_84_2_36 node_81_84_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_81_84_2_34 node_81_84_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_81_84_2_30 node_81_84_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_81_84_2_23 node_81_84_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_2_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_81_84_2_41
theorem good_81_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_81_84_3_0
theorem good_81_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_81_84_4_0
private theorem node_81_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_81_84_5_0 leaf_81_84_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_81_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_81_84_5_0 leaf_81_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_81_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_81_84_5_3 leaf_81_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_81_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_81_84_5_1 node_81_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_81_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_5_5 leaf_81_84_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_5_4 leaf_81_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_5_3 node_81_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_81_84_5_10 leaf_81_84_5_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_81_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_5_7 leaf_81_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_5_9 node_81_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_5_8 node_81_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_5_6 node_81_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_81_84_5_14 leaf_81_84_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_81_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_81_84_5_13 node_81_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_81_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_81_84_5_16 leaf_81_84_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_81_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_81_84_5_18 leaf_81_84_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_81_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_5_14 node_81_84_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_5_13 node_81_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_81_84_5_20 leaf_81_84_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_81_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_81_84_5_18 leaf_81_84_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_81_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_81_84_5_24 leaf_81_84_5_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_81_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_5_20 leaf_81_84_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_81_84_5_23 node_81_84_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_81_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_5_19 node_81_84_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_5_17 node_81_84_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_5_11 node_81_84_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_81_84_5_28 leaf_81_84_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_81_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_81_84_5_27 node_81_84_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_81_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_81_84_5_30 leaf_81_84_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_81_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_81_84_5_32 leaf_81_84_5_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_81_84_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_81_84_5_28 node_81_84_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_81_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_81_84_5_30 leaf_81_84_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_81_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_81_84_5_27 node_81_84_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_81_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_81_84_5_35 leaf_81_84_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_81_84_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_81_84_5_33 leaf_81_84_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_81_84_5_39 leaf_81_84_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_81_84_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_81_84_5_38 node_81_84_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_81_84_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_81_84_5_41 leaf_81_84_5_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_81_84_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_81_84_5_36 node_81_84_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_81_84_5_34 node_81_84_5_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_81_84_5_32 node_81_84_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_81_84_5_25 node_81_84_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_5_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_81_84_5_41
private theorem node_81_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_81_84_6_0 leaf_81_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_81_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_81_84_6_2 leaf_81_84_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_81_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_81_84_6_1 leaf_81_84_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_81_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_81_84_6_0 node_81_84_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_81_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_81_84_6_3
private theorem node_81_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_81_84_7_1 leaf_81_84_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_81_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_81_84_7_0 node_81_84_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_81_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_81_84_7_3 leaf_81_84_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_81_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_81_84_7_6 leaf_81_84_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_81_84_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_81_84_7_5 node_81_84_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_81_84_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_81_84_7_2 node_81_84_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_81_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_81_84_7_1 node_81_84_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_81_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_81_84_7_6
private theorem node_81_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_81_84_8_1 leaf_81_84_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_81_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_81_84_8_3 leaf_81_84_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_81_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_81_84_8_0 node_81_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_81_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_81_84_8_0 node_81_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_81_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_8_5 leaf_81_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_8_8 leaf_81_84_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_8_7 node_81_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_8_4 node_81_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_8_3 node_81_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_81_84_8_10 leaf_81_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_81_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_8_13 leaf_81_84_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_8_12 node_81_84_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_8_16 leaf_81_84_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_81_84_8_15 node_81_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_81_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_8_11 node_81_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_8_9 node_81_84_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_81_84_8_8 node_81_84_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_81_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_81_84_8_18 leaf_81_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_81_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_81_84_8_20 leaf_81_84_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_81_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_8_18 leaf_81_84_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_81_84_8_23 leaf_81_84_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_81_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_8_20 leaf_81_84_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_8_19 node_81_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_8_17 node_81_84_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_81_84_8_26 leaf_81_84_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_81_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_81_84_8_28 leaf_81_84_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_81_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_8_25 leaf_81_84_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_81_84_8_31 leaf_81_84_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_81_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_8_27 leaf_81_84_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_8_26 node_81_84_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_8_24 node_81_84_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_8_23 node_81_84_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_81_84_8_16 node_81_84_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_81_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_81_84_8_34 leaf_81_84_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_81_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_81_84_8_37 leaf_81_84_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_81_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_81_84_8_36 node_81_84_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_81_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_81_84_8_33 node_81_84_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_81_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_81_84_8_39 leaf_81_84_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_81_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_81_84_8_36 node_81_84_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_81_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_81_84_8_42 leaf_81_84_8_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_81_84_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_81_84_8_41 node_81_84_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_81_84_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_81_84_8_45 leaf_81_84_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_81_84_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_81_84_8_44 node_81_84_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_81_84_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_81_84_8_40 node_81_84_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_81_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_81_84_8_47 leaf_81_84_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_81_84_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_81_84_8_43 node_81_84_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_81_84_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_81_84_8_38 node_81_84_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_81_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_81_84_8_49 leaf_81_84_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_81_84_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_81_84_8_51 leaf_81_84_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_81_84_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_81_84_8_47 node_81_84_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_81_84_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_81_84_8_53 leaf_81_84_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_81_84_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_81_84_8_49 node_81_84_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_81_84_8_55 leaf_81_84_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_81_84_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_81_84_8_57 leaf_81_84_8_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_81_84_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_81_84_8_52 node_81_84_8_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_81_84_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_81_84_8_59 leaf_81_84_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_81_84_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_84_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_81_84_8_54 node_81_84_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_81_84_8_51 node_81_84_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_81_84_8_46 node_81_84_8_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_84_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_81_84_8_32 node_81_84_8_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_81_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_84_8_58 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_81_84_8_59
theorem cell_81_84 : Cell SqPack.T2.D7Side18.table 18 81 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_84_0 | exact good_81_84_1 | exact good_81_84_2 | exact good_81_84_3 | exact good_81_84_4 | exact good_81_84_5 | exact good_81_84_6 | exact good_81_84_7 | exact good_81_84_8 | (convert good_81_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_79 : SqPack.T2.R12Near.NearRoot 76 79 := by
  first | exact cell_81_84 | (show Cell SqPack.T2.D7Side18.table 18 81 84 0 (1/128); exact cell_81_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_84)
#print axioms q_76_79
private theorem node_81_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_81_85_0_0 leaf_81_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_81_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_81_85_0_2 leaf_81_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_81_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_81_85_0_0 node_81_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_81_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_81_85_0_4 leaf_81_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_81_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_81_85_0_6 leaf_81_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_81_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_81_85_0_4 leaf_81_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_81_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_81_85_0_3 node_81_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_81_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_81_85_0_2 node_81_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_81_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_81_85_0_9 leaf_81_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_81_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_81_85_0_11 leaf_81_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_81_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_81_85_0_8 node_81_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_81_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_81_85_0_13 leaf_81_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_81_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_81_85_0_15 leaf_81_85_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_81_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_81_85_0_12 leaf_81_85_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_81_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_81_85_0_11 node_81_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_81_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_81_85_0_10 node_81_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_81_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_81_85_0_7 node_81_85_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_81_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_81_85_0_19 leaf_81_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_81_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_81_85_0_18 node_81_85_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_81_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_81_85_0_21 leaf_81_85_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_81_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_81_85_0_18 node_81_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_81_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_81_85_0_24 leaf_81_85_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_81_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_81_85_0_23 node_81_85_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_81_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_81_85_0_22 leaf_81_85_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_81_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_81_85_0_27 leaf_81_85_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_81_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_81_85_0_23 node_81_85_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_81_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_81_85_0_20 node_81_85_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_81_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_81_85_0_29 leaf_81_85_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_81_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_81_85_0_31 leaf_81_85_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_81_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_81_85_0_28 leaf_81_85_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_81_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_81_85_0_27 node_81_85_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_81_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_81_85_0_34 leaf_81_85_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_81_85_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_81_85_0_30 node_81_85_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_81_85_0_36 leaf_81_85_0_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_81_85_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_81_85_0_33 leaf_81_85_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_81_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_81_85_0_39 leaf_81_85_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_81_85_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_81_85_0_34 node_81_85_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_81_85_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_81_85_0_42 leaf_81_85_0_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_81_85_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_81_85_0_41 node_81_85_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_81_85_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_81_85_0_38 leaf_81_85_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_81_85_0_36 node_81_85_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_81_85_0_32 node_81_85_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_81_85_0_26 node_81_85_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_81_85_0_16 node_81_85_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_0_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_81_85_0_43
private theorem node_81_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_81_85_1_0 leaf_81_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_81_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_81_85_1_2 leaf_81_85_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_81_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_81_85_1_0 node_81_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_81_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_81_85_1_4 leaf_81_85_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_81_85_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_81_85_1_3 leaf_81_85_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_81_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_81_85_1_2 node_81_85_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_81_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_81_85_1_5
private theorem node_81_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_81_85_2_0 leaf_81_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_81_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_81_85_2_2 leaf_81_85_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_81_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_81_85_2_0 node_81_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_81_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_81_85_2_4 leaf_81_85_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_81_85_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_81_85_2_2 node_81_85_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_81_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_81_85_2_4
private theorem node_81_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_81_85_3_0 leaf_81_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_81_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_81_85_3_2 leaf_81_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_81_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_81_85_3_0 node_81_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_81_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_81_85_3_5 leaf_81_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_81_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_81_85_3_3 leaf_81_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_81_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_81_85_3_4 node_81_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_81_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_81_85_3_8 leaf_81_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_81_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_81_85_3_5 node_81_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_81_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_81_85_3_2 node_81_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_81_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_81_85_3_12 leaf_81_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_81_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_81_85_3_11 node_81_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_81_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_81_85_3_10 node_81_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_81_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_81_85_3_14 leaf_81_85_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_81_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_81_85_3_12 leaf_81_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_81_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_81_85_3_11 node_81_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_81_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_81_85_3_18 leaf_81_85_3_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_81_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_81_85_3_17 node_81_85_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_81_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_81_85_3_16 leaf_81_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_81_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_81_85_3_17 leaf_81_85_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_81_85_3_23 leaf_81_85_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_81_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_81_85_3_22 node_81_85_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_81_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_81_85_3_25 leaf_81_85_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_81_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_81_85_3_28 leaf_81_85_3_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_81_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_81_85_3_27 node_81_85_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_81_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_81_85_3_21 node_81_85_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_81_85_3_20 node_81_85_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_81_85_3_18 node_81_85_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_81_85_3_14 node_81_85_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_81_85_3_8 node_81_85_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_81_85_3_28
theorem good_81_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_81_85_4_0
private theorem node_81_85_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_81_85_5_2 leaf_81_85_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_81_85_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_81_85_5_1 node_81_85_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_81_85_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_81_85_5_0 node_81_85_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_81_85_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_81_85_5_2
private theorem node_81_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_81_85_6_0 leaf_81_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_81_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_81_85_6_2 leaf_81_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_81_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_81_85_6_4 leaf_81_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_81_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_81_85_6_1 node_81_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_81_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_81_85_6_0 node_81_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_81_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_81_85_6_6 leaf_81_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_81_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_81_85_6_8 leaf_81_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_81_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_81_85_6_10 leaf_81_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_81_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_81_85_6_6 node_81_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_81_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_81_85_6_5 node_81_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_81_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_81_85_6_4 node_81_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_81_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_81_85_6_12 leaf_81_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_81_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_81_85_6_14 leaf_81_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_81_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_81_85_6_11 node_81_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_81_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_81_85_6_16 leaf_81_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_81_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_81_85_6_18 leaf_81_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_81_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_81_85_6_14 node_81_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_81_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_81_85_6_13 node_81_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_81_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_81_85_6_10 node_81_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_81_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_81_85_6_21 leaf_81_85_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_81_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_81_85_6_20 node_81_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_81_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_81_85_6_23 leaf_81_85_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_81_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_81_85_6_20 node_81_85_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_81_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_81_85_6_25 leaf_81_85_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_81_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_81_85_6_23 leaf_81_85_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_81_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_81_85_6_28 leaf_81_85_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_81_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_81_85_6_24 node_81_85_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_81_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_81_85_6_22 node_81_85_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_81_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_81_85_6_30 leaf_81_85_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_81_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_81_85_6_32 leaf_81_85_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_81_85_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_81_85_6_29 leaf_81_85_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_81_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_81_85_6_28 node_81_85_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_81_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_81_85_6_37 leaf_81_85_6_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_81_85_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_81_85_6_36 node_81_85_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_81_85_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_81_85_6_35 node_81_85_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_81_85_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_81_85_6_31 node_81_85_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_81_85_6_39 leaf_81_85_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_81_85_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_81_85_6_41 leaf_81_85_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_81_85_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_81_85_6_36 node_81_85_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_81_85_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_81_85_6_43 leaf_81_85_6_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_81_85_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_81_85_6_38 node_81_85_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_81_85_6_35 node_81_85_6_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_81_85_6_27 node_81_85_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_81_85_6_18 node_81_85_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_81_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_6_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_81_85_6_43
private theorem node_81_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_81_85_7_0 leaf_81_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_81_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_81_85_7_2 leaf_81_85_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_81_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_81_85_7_0 node_81_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_81_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_81_85_7_4 leaf_81_85_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_81_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_81_85_7_3 leaf_81_85_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_81_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_81_85_7_7 leaf_81_85_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_81_85_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_81_85_7_4 node_81_85_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_81_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_81_85_7_2 node_81_85_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_81_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_81_85_7_7
private theorem node_81_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_81_85_8_0 leaf_81_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_81_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) leaf_81_85_8_2 leaf_81_85_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert leaf_81_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_81_85_8_1 leaf_81_85_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_81_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_81_85_8_0 node_81_85_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_81_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) leaf_81_85_8_5 leaf_81_85_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert leaf_81_85_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_81_85_8_4 leaf_81_85_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_81_85_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_81_85_8_8 leaf_81_85_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_81_85_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_85_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_81_85_8_5 node_81_85_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_81_85_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_85_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_81_85_8_3 node_81_85_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_81_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_85_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_81_85_8_8
theorem cell_81_85 : Cell SqPack.T2.D7Side18.table 18 81 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_85_0 | exact good_81_85_1 | exact good_81_85_2 | exact good_81_85_3 | exact good_81_85_4 | exact good_81_85_5 | exact good_81_85_6 | exact good_81_85_7 | exact good_81_85_8 | (convert good_81_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_80 : SqPack.T2.R12Near.NearRoot 76 80 := by
  first | exact cell_81_85 | (show Cell SqPack.T2.D7Side18.table 18 81 85 0 (1/128); exact cell_81_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_85)
#print axioms q_76_80
end SqPack.T5.Near18
