import SqPack.T5.NearJoin
import SqPack.T5.Near18.C71L116
import SqPack.T5.Near18.C71L117
import SqPack.T5.Near18.C71L118
import SqPack.T5.Near18.C71L119
import SqPack.T5.Near18.C71L120
import SqPack.T5.Near18.C71L121
import SqPack.T5.Near18.C71L122
import SqPack.T5.Near18.C71L123
import SqPack.T5.Near18.C71L124
import SqPack.T5.Near18.C71L125
import SqPack.T5.Near18.C71L126
import SqPack.T5.Near18.C71L127
import SqPack.T5.Near18.C71L128
import SqPack.T5.Near18.C71L129
import SqPack.T5.Near18.C71L130
import SqPack.T5.Near18.C71L131
import SqPack.T5.Near18.C71L132
import SqPack.T5.Near18.C71L133
import SqPack.T5.Near18.C71L134
import SqPack.T5.Near18.C71L135
import SqPack.T5.Near18.C71L136
import SqPack.T5.Near18.C71L137
import SqPack.T5.Near18.C71L138
import SqPack.T5.Near18.C71L139
import SqPack.T5.Near18.C71L140
import SqPack.T5.Near18.C71L141
import SqPack.T5.Near18.C71L142
import SqPack.T5.Near18.C71L143
import SqPack.T5.Near18.C71L144
import SqPack.T5.Near18.C71L145
import SqPack.T5.Near18.C71L146
import SqPack.T5.Near18.C71L147
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_71_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_71_75_0_0 leaf_71_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_71_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_71_75_0_2 leaf_71_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_71_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_71_75_0_0 node_71_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_71_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_71_75_0_4 leaf_71_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_71_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_71_75_0_6 leaf_71_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_71_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_71_75_0_3 node_71_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_71_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_71_75_0_2 node_71_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_71_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_71_75_0_8 leaf_71_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_71_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_71_75_0_10 leaf_71_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_71_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_71_75_0_7 node_71_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_71_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_71_75_0_13 leaf_71_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_71_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_71_75_0_12 node_71_75_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_71_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_71_75_0_9 node_71_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_71_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_71_75_0_6 node_71_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_71_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_71_75_0_16 leaf_71_75_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_71_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_71_75_0_15 node_71_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_71_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_71_75_0_18 leaf_71_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_71_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_71_75_0_15 node_71_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_71_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_71_75_0_20 leaf_71_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_71_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_71_75_0_18 leaf_71_75_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_71_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_71_75_0_23 leaf_71_75_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_71_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_71_75_0_19 node_71_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_71_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_71_75_0_17 node_71_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_71_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_71_75_0_25 leaf_71_75_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_71_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_71_75_0_27 leaf_71_75_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_71_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_71_75_0_24 leaf_71_75_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_71_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_71_75_0_23 node_71_75_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_71_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_71_75_0_30 leaf_71_75_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_71_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_71_75_0_26 node_71_75_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_71_75_0_32 leaf_71_75_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_71_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_71_75_0_34 leaf_71_75_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_71_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_71_75_0_29 node_71_75_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_71_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_71_75_0_36 leaf_71_75_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_71_75_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_71_75_0_31 node_71_75_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_71_75_0_28 node_71_75_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_71_75_0_22 node_71_75_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_71_75_0_13 node_71_75_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_71_75_0_36
private theorem node_71_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_71_75_1_0 leaf_71_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_71_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_71_75_1_2 leaf_71_75_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_71_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_71_75_1_0 node_71_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_71_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_71_75_1_4 leaf_71_75_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_71_75_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_71_75_1_2 node_71_75_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_71_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_71_75_1_4
private theorem node_71_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_71_75_2_1 leaf_71_75_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_71_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_71_75_2_0 node_71_75_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_71_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_71_75_2_1 leaf_71_75_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_71_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_71_75_2_2
private theorem node_71_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_71_75_3_1 leaf_71_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_71_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_71_75_3_0 node_71_75_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_71_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_71_75_3_3 leaf_71_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_71_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_71_75_3_2 leaf_71_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_71_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_71_75_3_1 node_71_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_71_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_71_75_3_6 leaf_71_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_71_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_71_75_3_8 leaf_71_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_71_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_71_75_3_5 node_71_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_71_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_71_75_3_10 leaf_71_75_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_71_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_71_75_3_8 leaf_71_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_71_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_71_75_3_9 leaf_71_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_71_75_3_14 leaf_71_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_71_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_71_75_3_10 node_71_75_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_71_75_3_7 node_71_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_71_75_3_4 node_71_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_71_75_3_14
theorem good_71_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_71_75_4_0
theorem good_71_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_71_75_5_0
private theorem node_71_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_71_75_6_1 leaf_71_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_71_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_71_75_6_0 node_71_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_71_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_71_75_6_3 leaf_71_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_71_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_71_75_6_5 leaf_71_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_71_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_71_75_6_2 node_71_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_71_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_71_75_6_1 node_71_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_71_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_71_75_6_8 leaf_71_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_71_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_71_75_6_7 node_71_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_71_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_71_75_6_10 leaf_71_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_71_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_71_75_6_12 leaf_71_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_71_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_71_75_6_8 node_71_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_71_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_71_75_6_7 node_71_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_71_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_71_75_6_5 node_71_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_71_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_71_75_6_14 leaf_71_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_71_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_71_75_6_13 leaf_71_75_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_71_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_71_75_6_17 leaf_71_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_71_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_71_75_6_19 leaf_71_75_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_71_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_71_75_6_15 node_71_75_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_71_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_71_75_6_14 node_71_75_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_71_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_71_75_6_22 leaf_71_75_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_71_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_71_75_6_21 node_71_75_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_71_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_71_75_6_24 leaf_71_75_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_71_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_71_75_6_20 node_71_75_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_71_75_6_26 leaf_71_75_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_71_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_71_75_6_28 leaf_71_75_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_71_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_71_75_6_23 node_71_75_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_71_75_6_22 node_71_75_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_71_75_6_18 node_71_75_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_71_75_6_12 node_71_75_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_71_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_71_75_6_28
private theorem node_71_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_71_75_7_0 leaf_71_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_71_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_71_75_7_2 leaf_71_75_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_71_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_71_75_7_1 leaf_71_75_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_71_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_71_75_7_0 node_71_75_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_71_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_71_75_7_3
private theorem node_71_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_71_75_8_0 leaf_71_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_71_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_71_75_8_2 leaf_71_75_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_71_75_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_75_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_75_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_71_75_8_0 node_71_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_71_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_71_75_8_2
theorem cell_71_75 : Cell SqPack.T2.D7Side18.table 18 71 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_75_0 | exact good_71_75_1 | exact good_71_75_2 | exact good_71_75_3 | exact good_71_75_4 | exact good_71_75_5 | exact good_71_75_6 | exact good_71_75_7 | exact good_71_75_8 | (convert good_71_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_70 : SqPack.T2.R12Near.NearRoot 66 70 := by
  first | exact cell_71_75 | (show Cell SqPack.T2.D7Side18.table 18 71 75 0 (1/128); exact cell_71_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_75)
#print axioms q_66_70
private theorem node_71_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_71_76_0_0 leaf_71_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_71_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_71_76_0_0 leaf_71_76_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_71_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_71_76_0_1
private theorem node_71_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_71_76_1_0 leaf_71_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_71_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_71_76_1_0 leaf_71_76_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_71_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_71_76_1_1 leaf_71_76_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_71_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_71_76_1_2
private theorem node_71_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_71_76_2_1 leaf_71_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_71_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_71_76_2_0 node_71_76_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_71_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_71_76_2_3 leaf_71_76_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_71_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_71_76_2_1 node_71_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_71_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_71_76_2_5 leaf_71_76_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_71_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_71_76_2_4 leaf_71_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_71_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_71_76_2_8 leaf_71_76_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_71_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_71_76_2_5 node_71_76_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_71_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_71_76_2_3 node_71_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_71_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_71_76_2_8
theorem good_71_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_71_76_3_0
theorem good_71_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_71_76_4_0
private theorem node_71_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_71_76_5_0 leaf_71_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_71_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_71_76_5_0 leaf_71_76_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_71_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_71_76_5_3 leaf_71_76_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_71_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_71_76_5_1 node_71_76_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_71_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_71_76_5_3
private theorem node_71_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_71_76_6_0 leaf_71_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_71_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_71_76_6_0
private theorem node_71_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_71_76_7_0 leaf_71_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_71_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_71_76_7_0
private theorem node_71_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_71_76_8_1 leaf_71_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_71_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_71_76_8_0 node_71_76_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_71_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_71_76_8_3 leaf_71_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_71_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_71_76_8_1 node_71_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_71_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_71_76_8_5 leaf_71_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_71_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_71_76_8_7 leaf_71_76_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_71_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_71_76_8_4 node_71_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_71_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_71_76_8_3 node_71_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_71_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_71_76_8_7
theorem cell_71_76 : Cell SqPack.T2.D7Side18.table 18 71 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_76_0 | exact good_71_76_1 | exact good_71_76_2 | exact good_71_76_3 | exact good_71_76_4 | exact good_71_76_5 | exact good_71_76_6 | exact good_71_76_7 | exact good_71_76_8 | (convert good_71_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_71 : SqPack.T2.R12Near.NearRoot 66 71 := by
  first | exact cell_71_76 | (show Cell SqPack.T2.D7Side18.table 18 71 76 0 (1/128); exact cell_71_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_76)
#print axioms q_66_71
private theorem node_71_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_71_77_0_0 leaf_71_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_71_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_71_77_0_0 leaf_71_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_71_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_71_77_0_3 leaf_71_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_71_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_71_77_0_5 leaf_71_77_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_71_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_71_77_0_2 node_71_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_71_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_71_77_0_1 node_71_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_71_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_71_77_0_5
private theorem node_71_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_71_77_1_0 leaf_71_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_71_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_71_77_1_0
private theorem node_71_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_71_77_2_0 leaf_71_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_71_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_71_77_2_2 leaf_71_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_71_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_71_77_2_0 node_71_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_71_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_71_77_2_4 leaf_71_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_71_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_71_77_2_2 node_71_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_71_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_71_77_2_4
private theorem node_71_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_71_77_3_1 leaf_71_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_71_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_71_77_3_0 node_71_77_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_71_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_71_77_3_1
theorem good_71_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_71_77_4_0
private theorem node_71_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_71_77_5_0 leaf_71_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_71_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_71_77_5_0 leaf_71_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_71_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_71_77_5_1 leaf_71_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_71_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_71_77_5_2
private theorem node_71_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_71_77_6_0 leaf_71_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_71_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_71_77_6_2 leaf_71_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_71_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_71_77_6_0 node_71_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_71_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_71_77_6_4 leaf_71_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_71_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_71_77_6_6 leaf_71_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_71_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_71_77_6_3 node_71_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_71_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_71_77_6_2 node_71_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_71_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_71_77_6_6
private theorem node_71_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_71_77_7_0 leaf_71_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_71_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_71_77_7_0
private theorem node_71_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_71_77_8_1 leaf_71_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_71_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_71_77_8_0 node_71_77_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_71_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_71_77_8_3 leaf_71_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_71_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_71_77_8_1 node_71_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_71_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_71_77_8_5 leaf_71_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_71_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_71_77_8_4 leaf_71_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_71_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_71_77_8_8 leaf_71_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_71_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_71_77_8_5 node_71_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_71_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_71_77_8_3 node_71_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_71_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_71_77_8_8
theorem cell_71_77 : Cell SqPack.T2.D7Side18.table 18 71 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_77_0 | exact good_71_77_1 | exact good_71_77_2 | exact good_71_77_3 | exact good_71_77_4 | exact good_71_77_5 | exact good_71_77_6 | exact good_71_77_7 | exact good_71_77_8 | (convert good_71_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_72 : SqPack.T2.R12Near.NearRoot 66 72 := by
  first | exact cell_71_77 | (show Cell SqPack.T2.D7Side18.table 18 71 77 0 (1/128); exact cell_71_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_77)
#print axioms q_66_72
private theorem node_71_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_71_78_0_0 leaf_71_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_71_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_71_78_0_2 leaf_71_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_71_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_71_78_0_4 leaf_71_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_71_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_71_78_0_1 node_71_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_71_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_71_78_0_0 node_71_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_71_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_71_78_0_4
private theorem node_71_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_71_78_1_0 leaf_71_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_71_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_71_78_1_0
private theorem node_71_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_71_78_2_1 leaf_71_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_71_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_71_78_2_0 node_71_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_71_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_71_78_2_4 leaf_71_78_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_71_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_71_78_2_3 node_71_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_71_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_71_78_2_1 node_71_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_71_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_71_78_2_4
private theorem node_71_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_71_78_3_1 leaf_71_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_71_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_71_78_3_0 node_71_78_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_71_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_71_78_3_1
theorem good_71_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_71_78_4_0
private theorem node_71_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_71_78_5_0 leaf_71_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_71_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_71_78_5_0 leaf_71_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_71_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_71_78_5_1
private theorem node_71_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_71_78_6_0 leaf_71_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_71_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_71_78_6_0 leaf_71_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_71_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_71_78_6_3 leaf_71_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_71_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_71_78_6_5 leaf_71_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_71_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_71_78_6_2 node_71_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_71_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_71_78_6_7 leaf_71_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_71_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_71_78_6_4 node_71_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_71_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_71_78_6_1 node_71_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_71_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_71_78_6_7
private theorem node_71_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_71_78_7_0 leaf_71_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_71_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_71_78_7_2 leaf_71_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_71_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_71_78_7_0 node_71_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_71_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_71_78_7_2
private theorem node_71_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_71_78_8_1 leaf_71_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_71_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_71_78_8_0 node_71_78_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_71_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_71_78_8_3 leaf_71_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_71_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_71_78_8_1 node_71_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_71_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_71_78_8_5 leaf_71_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_71_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_71_78_8_7 leaf_71_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_71_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_71_78_8_4 node_71_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_71_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_71_78_8_3 node_71_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_71_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_71_78_8_7
theorem cell_71_78 : Cell SqPack.T2.D7Side18.table 18 71 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_78_0 | exact good_71_78_1 | exact good_71_78_2 | exact good_71_78_3 | exact good_71_78_4 | exact good_71_78_5 | exact good_71_78_6 | exact good_71_78_7 | exact good_71_78_8 | (convert good_71_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_73 : SqPack.T2.R12Near.NearRoot 66 73 := by
  first | exact cell_71_78 | (show Cell SqPack.T2.D7Side18.table 18 71 78 0 (1/128); exact cell_71_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_78)
#print axioms q_66_73
private theorem node_71_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_71_79_0_0 leaf_71_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_71_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_71_79_0_2 leaf_71_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_71_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_71_79_0_4 leaf_71_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_71_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_71_79_0_1 node_71_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_71_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_71_79_0_0 node_71_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_71_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_71_79_0_4
private theorem node_71_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_71_79_1_1 leaf_71_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_71_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_71_79_1_0 node_71_79_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_71_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_71_79_1_1
private theorem node_71_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_71_79_2_0 leaf_71_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_71_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_71_79_2_3 leaf_71_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_71_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_71_79_2_2 node_71_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_71_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_71_79_2_0 node_71_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_71_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_71_79_2_6 leaf_71_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_71_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_71_79_2_5 node_71_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_71_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_71_79_2_3 node_71_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_71_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_71_79_2_6
private theorem node_71_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_71_79_3_0 leaf_71_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_71_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_71_79_3_0
theorem good_71_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_71_79_4_0
private theorem node_71_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_71_79_5_0 leaf_71_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_71_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_71_79_5_0 leaf_71_79_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_71_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_71_79_5_1 leaf_71_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_71_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_71_79_5_2
private theorem node_71_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_71_79_6_1 leaf_71_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_71_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_71_79_6_0 node_71_79_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_71_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_71_79_6_4 leaf_71_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_71_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_71_79_6_3 node_71_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_71_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_71_79_6_1 node_71_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_71_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_71_79_6_4
private theorem node_71_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_71_79_7_0 leaf_71_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_71_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_71_79_7_0 leaf_71_79_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_71_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_71_79_7_1
private theorem node_71_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_71_79_8_0 leaf_71_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_71_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_71_79_8_2 leaf_71_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_71_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_71_79_8_0 node_71_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_71_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_71_79_8_4 leaf_71_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_71_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_71_79_8_2 node_71_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_71_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_71_79_8_6 leaf_71_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_71_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_71_79_8_8 leaf_71_79_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_71_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_71_79_8_5 node_71_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_71_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_71_79_8_10 leaf_71_79_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_71_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_71_79_8_7 node_71_79_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_71_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_79_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_71_79_8_4 node_71_79_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_71_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_71_79_8_10
theorem cell_71_79 : Cell SqPack.T2.D7Side18.table 18 71 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_79_0 | exact good_71_79_1 | exact good_71_79_2 | exact good_71_79_3 | exact good_71_79_4 | exact good_71_79_5 | exact good_71_79_6 | exact good_71_79_7 | exact good_71_79_8 | (convert good_71_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_74 : SqPack.T2.R12Near.NearRoot 66 74 := by
  first | exact cell_71_79 | (show Cell SqPack.T2.D7Side18.table 18 71 79 0 (1/128); exact cell_71_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_79)
#print axioms q_66_74
private theorem node_71_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_71_80_0_1 leaf_71_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_71_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_71_80_0_0 node_71_80_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_71_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_71_80_0_4 leaf_71_80_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_71_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_71_80_0_3 node_71_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_71_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_71_80_0_1 node_71_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_71_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_71_80_0_4
private theorem node_71_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_71_80_1_1 leaf_71_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_71_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_71_80_1_0 node_71_80_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_71_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_71_80_1_1
private theorem node_71_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_71_80_2_1 leaf_71_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_71_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_71_80_2_0 node_71_80_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_71_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_71_80_2_4 leaf_71_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_71_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_71_80_2_3 node_71_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_71_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_71_80_2_1 node_71_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_71_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_71_80_2_4
private theorem node_71_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_71_80_3_0 leaf_71_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_71_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_71_80_3_0
theorem good_71_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_71_80_4_0
private theorem node_71_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_71_80_5_0 leaf_71_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_71_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_71_80_5_0 leaf_71_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_71_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_71_80_5_1
private theorem node_71_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_71_80_6_1 leaf_71_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_71_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_71_80_6_0 node_71_80_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_71_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_71_80_6_4 leaf_71_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_71_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_71_80_6_3 node_71_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_71_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_71_80_6_1 node_71_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_71_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_71_80_6_4
private theorem node_71_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_71_80_7_0 leaf_71_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_71_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_71_80_7_0 leaf_71_80_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_71_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_71_80_7_1
private theorem node_71_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_71_80_8_1 leaf_71_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_71_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_71_80_8_0 node_71_80_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_71_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_71_80_8_3 leaf_71_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_71_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_71_80_8_1 node_71_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_71_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_71_80_8_5 leaf_71_80_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_71_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_71_80_8_4 leaf_71_80_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_71_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_71_80_8_3 node_71_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_71_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_71_80_8_6
theorem cell_71_80 : Cell SqPack.T2.D7Side18.table 18 71 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_80_0 | exact good_71_80_1 | exact good_71_80_2 | exact good_71_80_3 | exact good_71_80_4 | exact good_71_80_5 | exact good_71_80_6 | exact good_71_80_7 | exact good_71_80_8 | (convert good_71_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_75 : SqPack.T2.R12Near.NearRoot 66 75 := by
  first | exact cell_71_80 | (show Cell SqPack.T2.D7Side18.table 18 71 80 0 (1/128); exact cell_71_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_80)
#print axioms q_66_75
private theorem node_71_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_71_81_0_1 leaf_71_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_71_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_71_81_0_0 node_71_81_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_71_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_71_81_0_3 leaf_71_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_71_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_71_81_0_5 leaf_71_81_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_71_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_71_81_0_2 node_71_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_71_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_71_81_0_1 node_71_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_71_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_71_81_0_5
private theorem node_71_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_71_81_1_0 leaf_71_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_71_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_71_81_1_0
private theorem node_71_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_71_81_2_0 leaf_71_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_71_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_71_81_2_2 leaf_71_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_71_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_71_81_2_4 leaf_71_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_71_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_71_81_2_1 node_71_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_71_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_71_81_2_0 node_71_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_71_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_71_81_2_6 leaf_71_81_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_71_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_71_81_2_8 leaf_71_81_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_71_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_71_81_2_5 node_71_81_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_71_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_71_81_2_4 node_71_81_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_71_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_71_81_2_8
private theorem node_71_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_71_81_3_0 leaf_71_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_71_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_71_81_3_0
theorem good_71_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_71_81_4_0
private theorem node_71_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_71_81_5_0 leaf_71_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_71_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_71_81_5_0 leaf_71_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_71_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_71_81_5_3 leaf_71_81_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_71_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_71_81_5_1 node_71_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_71_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_71_81_5_3
private theorem node_71_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_71_81_6_1 leaf_71_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_71_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_71_81_6_0 node_71_81_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_71_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_71_81_6_3 leaf_71_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_71_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_71_81_6_1 node_71_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_71_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_71_81_6_3
private theorem node_71_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_71_81_7_0 leaf_71_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_71_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_71_81_7_0
private theorem node_71_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_71_81_8_0 leaf_71_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_71_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_71_81_8_2 leaf_71_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_71_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_71_81_8_0 node_71_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_71_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_71_81_8_4 leaf_71_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_71_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_71_81_8_2 node_71_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_71_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_71_81_8_6 leaf_71_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_71_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_71_81_8_8 leaf_71_81_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_71_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_71_81_8_5 node_71_81_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_71_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_71_81_8_10 leaf_71_81_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_71_81_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_81_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_71_81_8_7 node_71_81_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_71_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_81_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_71_81_8_4 node_71_81_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_71_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_81_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_71_81_8_10
theorem cell_71_81 : Cell SqPack.T2.D7Side18.table 18 71 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_81_0 | exact good_71_81_1 | exact good_71_81_2 | exact good_71_81_3 | exact good_71_81_4 | exact good_71_81_5 | exact good_71_81_6 | exact good_71_81_7 | exact good_71_81_8 | (convert good_71_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_76 : SqPack.T2.R12Near.NearRoot 66 76 := by
  first | exact cell_71_81 | (show Cell SqPack.T2.D7Side18.table 18 71 81 0 (1/128); exact cell_71_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_81)
#print axioms q_66_76
private theorem node_71_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_71_82_0_0 leaf_71_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_71_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_71_82_0_2 leaf_71_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_71_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_71_82_0_4 leaf_71_82_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_71_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_71_82_0_1 node_71_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_71_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_71_82_0_0 node_71_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_71_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_71_82_0_4
private theorem node_71_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_71_82_1_1 leaf_71_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_71_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_71_82_1_0 node_71_82_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_71_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_71_82_1_1
private theorem node_71_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_71_82_2_0 leaf_71_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_71_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_71_82_2_2 leaf_71_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_71_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_71_82_2_4 leaf_71_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_71_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_71_82_2_1 node_71_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_71_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_71_82_2_0 node_71_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_71_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_71_82_2_6 leaf_71_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_71_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_71_82_2_8 leaf_71_82_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_71_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_71_82_2_5 node_71_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_71_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_71_82_2_4 node_71_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_71_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_71_82_2_8
private theorem node_71_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_71_82_3_0 leaf_71_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_71_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_71_82_3_0
theorem good_71_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_71_82_4_0
private theorem node_71_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_71_82_5_0 leaf_71_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_71_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_71_82_5_2 leaf_71_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_71_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_71_82_5_0 node_71_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_71_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_71_82_5_2
private theorem node_71_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_71_82_6_1 leaf_71_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_71_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_71_82_6_0 node_71_82_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_71_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_71_82_6_4 leaf_71_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_71_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_71_82_6_3 node_71_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_71_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_71_82_6_1 node_71_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_71_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_71_82_6_4
private theorem node_71_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_71_82_7_0 leaf_71_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_71_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_71_82_7_0 leaf_71_82_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_71_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_71_82_7_1
private theorem node_71_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_71_82_8_0 leaf_71_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_71_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_71_82_8_3 leaf_71_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_71_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_71_82_8_2 node_71_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_71_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_71_82_8_0 node_71_82_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_71_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_71_82_8_5 leaf_71_82_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_71_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_71_82_8_7 leaf_71_82_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_71_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_71_82_8_4 node_71_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_71_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_82_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_71_82_8_3 node_71_82_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_71_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_71_82_8_7
theorem cell_71_82 : Cell SqPack.T2.D7Side18.table 18 71 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_82_0 | exact good_71_82_1 | exact good_71_82_2 | exact good_71_82_3 | exact good_71_82_4 | exact good_71_82_5 | exact good_71_82_6 | exact good_71_82_7 | exact good_71_82_8 | (convert good_71_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_77 : SqPack.T2.R12Near.NearRoot 66 77 := by
  first | exact cell_71_82 | (show Cell SqPack.T2.D7Side18.table 18 71 82 0 (1/128); exact cell_71_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_82)
#print axioms q_66_77
private theorem node_71_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_71_83_0_0 leaf_71_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_71_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_71_83_0_2 leaf_71_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_71_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_71_83_0_0 node_71_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_71_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_71_83_0_4 leaf_71_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_71_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_71_83_0_6 leaf_71_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_71_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_71_83_0_3 node_71_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_71_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_71_83_0_2 node_71_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_71_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_71_83_0_6
private theorem node_71_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_71_83_1_0 leaf_71_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_71_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_71_83_1_0
private theorem node_71_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_71_83_2_0 leaf_71_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_71_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_71_83_2_2 leaf_71_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_71_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_71_83_2_1 leaf_71_83_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_71_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_71_83_2_0 node_71_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_71_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_71_83_2_3
private theorem node_71_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_71_83_3_0 leaf_71_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_71_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_71_83_3_0
theorem good_71_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_71_83_4_0
theorem good_71_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_71_83_5_0
private theorem node_71_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_71_83_6_1 leaf_71_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_71_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_71_83_6_0 node_71_83_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_71_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_71_83_6_3 leaf_71_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_71_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_71_83_6_5 leaf_71_83_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_71_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_71_83_6_2 node_71_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_71_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_71_83_6_1 node_71_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_71_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_71_83_6_5
private theorem node_71_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_71_83_7_0 leaf_71_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_71_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_71_83_7_0
private theorem node_71_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_71_83_8_0 leaf_71_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_71_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_71_83_8_2 leaf_71_83_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_71_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_71_83_8_1 leaf_71_83_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_71_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_83_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_83_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_71_83_8_0 node_71_83_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_71_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_71_83_8_3
theorem cell_71_83 : Cell SqPack.T2.D7Side18.table 18 71 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_83_0 | exact good_71_83_1 | exact good_71_83_2 | exact good_71_83_3 | exact good_71_83_4 | exact good_71_83_5 | exact good_71_83_6 | exact good_71_83_7 | exact good_71_83_8 | (convert good_71_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_78 : SqPack.T2.R12Near.NearRoot 66 78 := by
  first | exact cell_71_83 | (show Cell SqPack.T2.D7Side18.table 18 71 83 0 (1/128); exact cell_71_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_83)
#print axioms q_66_78
private theorem node_71_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_71_84_0_0 leaf_71_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_71_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_71_84_0_2 leaf_71_84_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_71_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_71_84_0_0 node_71_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_71_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_71_84_0_2
private theorem node_71_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_71_84_1_0 leaf_71_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_71_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_71_84_1_2 leaf_71_84_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_71_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_71_84_1_0 node_71_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_71_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_71_84_1_4 leaf_71_84_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_71_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_71_84_1_6 leaf_71_84_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_71_84_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_71_84_1_3 node_71_84_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_71_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_71_84_1_2 node_71_84_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_71_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_71_84_1_6
private theorem node_71_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_71_84_2_0 leaf_71_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_71_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_71_84_2_2 leaf_71_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_71_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_71_84_2_5 leaf_71_84_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_71_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_71_84_2_4 node_71_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_71_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_71_84_2_1 node_71_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_71_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_71_84_2_0 node_71_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_71_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_71_84_2_7 leaf_71_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_71_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_71_84_2_9 leaf_71_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_71_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_71_84_2_11 leaf_71_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_71_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_71_84_2_7 node_71_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_71_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_71_84_2_6 node_71_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_71_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_71_84_2_5 node_71_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_71_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_71_84_2_13 leaf_71_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_71_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_71_84_2_16 leaf_71_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_71_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_71_84_2_15 node_71_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_71_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_71_84_2_12 node_71_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_71_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_71_84_2_19 leaf_71_84_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_71_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_71_84_2_16 leaf_71_84_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_71_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_71_84_2_18 node_71_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_71_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_71_84_2_15 node_71_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_71_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_71_84_2_11 node_71_84_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_71_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_71_84_2_22 leaf_71_84_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_71_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_71_84_2_24 leaf_71_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_71_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_71_84_2_21 node_71_84_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_71_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_71_84_2_26 leaf_71_84_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_71_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_71_84_2_24 leaf_71_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_71_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_71_84_2_23 node_71_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_71_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_71_84_2_30 leaf_71_84_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_71_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_71_84_2_29 node_71_84_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_71_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_71_84_2_32 leaf_71_84_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_71_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_71_84_2_28 node_71_84_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_71_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_71_84_2_34 leaf_71_84_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_71_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_71_84_2_31 leaf_71_84_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_71_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_71_84_2_30 node_71_84_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_71_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_71_84_2_26 node_71_84_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_71_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_71_84_2_20 node_71_84_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_71_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_71_84_2_35
theorem good_71_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_71_84_3_0
theorem good_71_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_71_84_4_0
private theorem node_71_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_71_84_5_0 leaf_71_84_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_71_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_71_84_5_0 leaf_71_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_71_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_71_84_5_3 leaf_71_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_71_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_71_84_5_1 node_71_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_71_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_71_84_5_5 leaf_71_84_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_71_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_71_84_5_4 leaf_71_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_71_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_71_84_5_3 node_71_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_71_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_71_84_5_10 leaf_71_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_71_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_71_84_5_9 node_71_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_71_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_71_84_5_8 node_71_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_71_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_71_84_5_6 node_71_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_71_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_71_84_5_13 leaf_71_84_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_71_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_71_84_5_12 node_71_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_71_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_71_84_5_15 leaf_71_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_71_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_71_84_5_13 leaf_71_84_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_71_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_71_84_5_14 leaf_71_84_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_71_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_71_84_5_12 node_71_84_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_71_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_71_84_5_10 node_71_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_71_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_71_84_5_19 leaf_71_84_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_71_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_71_84_5_22 leaf_71_84_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_71_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_71_84_5_21 node_71_84_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_71_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_71_84_5_20 leaf_71_84_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_71_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_71_84_5_18 node_71_84_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_71_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_71_84_5_25 leaf_71_84_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_71_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_71_84_5_27 leaf_71_84_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_71_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_71_84_5_23 node_71_84_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_71_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_71_84_5_22 node_71_84_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_71_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_71_84_5_17 node_71_84_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_71_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_71_84_5_27
private theorem node_71_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_71_84_6_0 leaf_71_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_71_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_71_84_6_2 leaf_71_84_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_71_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_71_84_6_0 node_71_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_71_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_71_84_6_2
private theorem node_71_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_71_84_7_1 leaf_71_84_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_71_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_71_84_7_0 node_71_84_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_71_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_71_84_7_4 leaf_71_84_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_71_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_71_84_7_3 node_71_84_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_71_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_71_84_7_1 node_71_84_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_71_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_71_84_7_4
private theorem node_71_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_71_84_8_0 leaf_71_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_71_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_71_84_8_2 leaf_71_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_71_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_71_84_8_4 leaf_71_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_71_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_71_84_8_1 node_71_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_71_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_71_84_8_0 node_71_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_71_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_71_84_8_6 leaf_71_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_71_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_71_84_8_8 leaf_71_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_71_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_71_84_8_10 leaf_71_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_71_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_71_84_8_6 node_71_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_71_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_71_84_8_5 node_71_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_71_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_71_84_8_4 node_71_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_71_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_71_84_8_12 leaf_71_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_71_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_71_84_8_15 leaf_71_84_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_71_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_71_84_8_14 node_71_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_71_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_71_84_8_11 node_71_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_71_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_71_84_8_17 leaf_71_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_71_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_71_84_8_19 leaf_71_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_71_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_71_84_8_15 node_71_84_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_71_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_71_84_8_14 node_71_84_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_71_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_71_84_8_10 node_71_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_71_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_71_84_8_21 leaf_71_84_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_71_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_71_84_8_23 leaf_71_84_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_71_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_71_84_8_20 node_71_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_71_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_71_84_8_25 leaf_71_84_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_71_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_71_84_8_27 leaf_71_84_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_71_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_71_84_8_23 node_71_84_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_71_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_71_84_8_22 node_71_84_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_71_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_71_84_8_29 leaf_71_84_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_71_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_71_84_8_27 leaf_71_84_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_71_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_71_84_8_32 leaf_71_84_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_71_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_71_84_8_29 leaf_71_84_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_71_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_71_84_8_28 node_71_84_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_71_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_71_84_8_26 node_71_84_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_71_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_84_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_71_84_8_19 node_71_84_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_71_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_71_84_8_33
theorem cell_71_84 : Cell SqPack.T2.D7Side18.table 18 71 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_84_0 | exact good_71_84_1 | exact good_71_84_2 | exact good_71_84_3 | exact good_71_84_4 | exact good_71_84_5 | exact good_71_84_6 | exact good_71_84_7 | exact good_71_84_8 | (convert good_71_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_79 : SqPack.T2.R12Near.NearRoot 66 79 := by
  first | exact cell_71_84 | (show Cell SqPack.T2.D7Side18.table 18 71 84 0 (1/128); exact cell_71_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_84)
#print axioms q_66_79
private theorem node_71_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_71_85_0_0 leaf_71_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_71_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_71_85_0_2 leaf_71_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_71_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_71_85_0_0 node_71_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_71_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_71_85_0_5 leaf_71_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_71_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_71_85_0_4 node_71_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_71_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_71_85_0_2 node_71_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_71_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_71_85_0_7 leaf_71_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_71_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_71_85_0_9 leaf_71_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_71_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_71_85_0_6 node_71_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_71_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_71_85_0_12 leaf_71_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_71_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_71_85_0_9 leaf_71_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_71_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_71_85_0_11 node_71_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_71_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_71_85_0_8 node_71_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_71_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_71_85_0_5 node_71_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_71_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_71_85_0_16 leaf_71_85_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_71_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_71_85_0_15 node_71_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_71_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_71_85_0_18 leaf_71_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_71_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_71_85_0_15 node_71_85_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_71_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_71_85_0_20 leaf_71_85_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_71_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_71_85_0_18 leaf_71_85_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_71_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_71_85_0_19 leaf_71_85_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_71_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_71_85_0_17 node_71_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_71_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_71_85_0_24 leaf_71_85_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_71_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_71_85_0_26 leaf_71_85_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_71_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_71_85_0_22 node_71_85_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_71_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_71_85_0_28 leaf_71_85_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_71_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_71_85_0_24 node_71_85_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_71_85_0_30 leaf_71_85_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_71_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_71_85_0_32 leaf_71_85_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_71_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_71_85_0_27 node_71_85_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_71_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_71_85_0_34 leaf_71_85_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_71_85_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_71_85_0_29 node_71_85_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_71_85_0_26 node_71_85_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_71_85_0_21 node_71_85_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_71_85_0_13 node_71_85_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_71_85_0_34
private theorem node_71_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_71_85_1_0 leaf_71_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_71_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_71_85_1_2 leaf_71_85_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_71_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_71_85_1_0 node_71_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_71_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_71_85_1_2 leaf_71_85_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_71_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_71_85_1_3
private theorem node_71_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_71_85_2_0 leaf_71_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_71_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_71_85_2_2 leaf_71_85_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_71_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_71_85_2_0 node_71_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_71_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_71_85_2_2 leaf_71_85_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_71_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_71_85_2_3
private theorem node_71_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_71_85_3_1 leaf_71_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_71_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_71_85_3_0 node_71_85_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_71_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_71_85_3_3 leaf_71_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_71_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_71_85_3_2 leaf_71_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_71_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_71_85_3_1 node_71_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_71_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_71_85_3_6 leaf_71_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_71_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_71_85_3_8 leaf_71_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_71_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_71_85_3_5 node_71_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_71_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_71_85_3_10 leaf_71_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_71_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_71_85_3_8 leaf_71_85_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_71_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_71_85_3_9 leaf_71_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_71_85_3_14 leaf_71_85_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_71_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_71_85_3_10 node_71_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_71_85_3_7 node_71_85_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_71_85_3_4 node_71_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_71_85_3_14
theorem good_71_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_71_85_4_0
theorem good_71_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_71_85_5_0
private theorem node_71_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_71_85_6_1 leaf_71_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_71_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_71_85_6_0 node_71_85_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_71_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_71_85_6_4 leaf_71_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_71_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_71_85_6_3 node_71_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_71_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_71_85_6_1 node_71_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_71_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_71_85_6_7 leaf_71_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_71_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_71_85_6_6 node_71_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_71_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_71_85_6_10 leaf_71_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_71_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_71_85_6_9 node_71_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_71_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_71_85_6_6 node_71_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_71_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_71_85_6_4 node_71_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_71_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_71_85_6_12 leaf_71_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_71_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_71_85_6_14 leaf_71_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_71_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_71_85_6_11 node_71_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_71_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_71_85_6_16 leaf_71_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_71_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_71_85_6_18 leaf_71_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_71_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_71_85_6_14 node_71_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_71_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_71_85_6_13 node_71_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_71_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_71_85_6_21 leaf_71_85_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_71_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_71_85_6_20 node_71_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_71_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_71_85_6_23 leaf_71_85_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_71_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_71_85_6_19 node_71_85_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_71_85_6_25 leaf_71_85_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_71_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_71_85_6_27 leaf_71_85_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_71_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_71_85_6_22 node_71_85_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_71_85_6_21 node_71_85_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_71_85_6_17 node_71_85_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_71_85_6_10 node_71_85_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_71_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_71_85_6_27
private theorem node_71_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_71_85_7_0 leaf_71_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_71_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_71_85_7_0 leaf_71_85_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_71_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_71_85_7_3 leaf_71_85_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_71_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_71_85_7_5 leaf_71_85_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_71_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_71_85_7_2 node_71_85_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_71_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_71_85_7_1 node_71_85_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_71_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_71_85_7_5
private theorem node_71_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_71_85_8_0 leaf_71_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_71_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_71_85_8_2 leaf_71_85_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_71_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_85_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_71_85_8_0 node_71_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_71_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_71_85_8_2
theorem cell_71_85 : Cell SqPack.T2.D7Side18.table 18 71 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_85_0 | exact good_71_85_1 | exact good_71_85_2 | exact good_71_85_3 | exact good_71_85_4 | exact good_71_85_5 | exact good_71_85_6 | exact good_71_85_7 | exact good_71_85_8 | (convert good_71_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_80 : SqPack.T2.R12Near.NearRoot 66 80 := by
  first | exact cell_71_85 | (show Cell SqPack.T2.D7Side18.table 18 71 85 0 (1/128); exact cell_71_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_85)
#print axioms q_66_80
private theorem node_71_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_71_86_0_0 leaf_71_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_71_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_71_86_0_0 leaf_71_86_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_71_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_71_86_0_1
private theorem node_71_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_71_86_1_0 leaf_71_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_71_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_71_86_1_0 leaf_71_86_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_71_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_71_86_1_1 leaf_71_86_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_71_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_71_86_1_2
private theorem node_71_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_71_86_2_1 leaf_71_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_71_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_71_86_2_0 node_71_86_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_71_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_71_86_2_3 leaf_71_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_71_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_71_86_2_1 node_71_86_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_71_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_71_86_2_5 leaf_71_86_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_71_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_71_86_2_7 leaf_71_86_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_71_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_71_86_2_4 node_71_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_71_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_71_86_2_3 node_71_86_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_71_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_71_86_2_7
theorem good_71_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_71_86_3_0
theorem good_71_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_71_86_4_0
private theorem node_71_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_71_86_5_0 leaf_71_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_71_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_71_86_5_0 leaf_71_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_71_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_71_86_5_3 leaf_71_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_71_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_71_86_5_1 node_71_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_71_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_71_86_5_3
private theorem node_71_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_71_86_6_1 leaf_71_86_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_71_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_71_86_6_0 node_71_86_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_71_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_71_86_6_1
private theorem node_71_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_71_86_7_0 leaf_71_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_71_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_71_86_7_0
private theorem node_71_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_71_86_8_0 leaf_71_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_71_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_71_86_8_2 leaf_71_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_71_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_71_86_8_0 node_71_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_71_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_71_86_8_4 leaf_71_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_71_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_71_86_8_6 leaf_71_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_71_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_71_86_8_3 node_71_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_71_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_71_86_8_2 node_71_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_71_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_71_86_8_6
theorem cell_71_86 : Cell SqPack.T2.D7Side18.table 18 71 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_86_0 | exact good_71_86_1 | exact good_71_86_2 | exact good_71_86_3 | exact good_71_86_4 | exact good_71_86_5 | exact good_71_86_6 | exact good_71_86_7 | exact good_71_86_8 | (convert good_71_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_81 : SqPack.T2.R12Near.NearRoot 66 81 := by
  first | exact cell_71_86 | (show Cell SqPack.T2.D7Side18.table 18 71 86 0 (1/128); exact cell_71_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_86)
#print axioms q_66_81
private theorem node_71_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_71_87_0_0 leaf_71_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_71_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_71_87_0_2 leaf_71_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_71_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_71_87_0_0 node_71_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_71_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_71_87_0_4 leaf_71_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_71_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_71_87_0_3 leaf_71_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_71_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_71_87_0_7 leaf_71_87_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_71_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_71_87_0_4 node_71_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_71_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_71_87_0_2 node_71_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_71_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_71_87_0_7
private theorem node_71_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_71_87_1_0 leaf_71_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_71_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_71_87_1_0
private theorem node_71_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_71_87_2_0 leaf_71_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_71_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_71_87_2_3 leaf_71_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_71_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_71_87_2_2 node_71_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_71_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_71_87_2_0 node_71_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_71_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_71_87_2_5 leaf_71_87_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_71_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_71_87_2_7 leaf_71_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_71_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_71_87_2_4 node_71_87_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_71_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_71_87_2_3 node_71_87_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_71_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_71_87_2_7
private theorem node_71_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_71_87_3_1 leaf_71_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_71_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_71_87_3_0 node_71_87_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_71_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_71_87_3_1
theorem good_71_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_71_87_4_0
private theorem node_71_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_71_87_5_0 leaf_71_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_71_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_71_87_5_0 leaf_71_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_71_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_71_87_5_3 leaf_71_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_71_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_71_87_5_1 node_71_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_71_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_71_87_5_3
private theorem node_71_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_71_87_6_0 leaf_71_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_71_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_71_87_6_2 leaf_71_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_71_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_71_87_6_0 node_71_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_71_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_71_87_6_4 leaf_71_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_71_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_71_87_6_6 leaf_71_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_71_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_71_87_6_3 node_71_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_71_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_71_87_6_2 node_71_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_71_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_71_87_6_6
private theorem node_71_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_71_87_7_0 leaf_71_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_71_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_71_87_7_0 leaf_71_87_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_71_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_71_87_7_1
private theorem node_71_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_71_87_8_1 leaf_71_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_71_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_71_87_8_0 node_71_87_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_71_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_71_87_8_3 leaf_71_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_71_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_71_87_8_1 node_71_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_71_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_71_87_8_5 leaf_71_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_71_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_71_87_8_4 leaf_71_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_71_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_71_87_8_8 leaf_71_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_71_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_71_87_8_5 node_71_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_71_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_71_87_8_3 node_71_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_71_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_71_87_8_8
theorem cell_71_87 : Cell SqPack.T2.D7Side18.table 18 71 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_87_0 | exact good_71_87_1 | exact good_71_87_2 | exact good_71_87_3 | exact good_71_87_4 | exact good_71_87_5 | exact good_71_87_6 | exact good_71_87_7 | exact good_71_87_8 | (convert good_71_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_82 : SqPack.T2.R12Near.NearRoot 66 82 := by
  first | exact cell_71_87 | (show Cell SqPack.T2.D7Side18.table 18 71 87 0 (1/128); exact cell_71_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_87)
#print axioms q_66_82
private theorem node_71_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_71_88_0_0 leaf_71_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_71_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_71_88_0_2 leaf_71_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_71_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_71_88_0_4 leaf_71_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_71_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_71_88_0_1 node_71_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_71_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_71_88_0_0 node_71_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_71_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_71_88_0_4
private theorem node_71_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_71_88_1_1 leaf_71_88_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_71_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_71_88_1_0 node_71_88_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_71_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_71_88_1_1
private theorem node_71_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_71_88_2_2 leaf_71_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_71_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_71_88_2_1 node_71_88_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_71_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_71_88_2_0 node_71_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_71_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_71_88_2_5 leaf_71_88_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_71_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_71_88_2_4 node_71_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_71_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_71_88_2_2 node_71_88_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_71_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_71_88_2_5
private theorem node_71_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_71_88_3_0 leaf_71_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_71_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_71_88_3_0
theorem good_71_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_71_88_4_0
private theorem node_71_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_71_88_5_0 leaf_71_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_71_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_71_88_5_0 leaf_71_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_71_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_71_88_5_1
private theorem node_71_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_71_88_6_0 leaf_71_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_71_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_71_88_6_2 leaf_71_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_71_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_71_88_6_0 node_71_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_71_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_71_88_6_5 leaf_71_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_71_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_71_88_6_4 node_71_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_71_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_71_88_6_2 node_71_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_71_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_71_88_6_5
private theorem node_71_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_71_88_7_0 leaf_71_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_71_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_71_88_7_0 leaf_71_88_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_71_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_71_88_7_1
private theorem node_71_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_71_88_8_0 leaf_71_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_71_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_71_88_8_2 leaf_71_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_71_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_71_88_8_0 node_71_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_71_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_71_88_8_4 leaf_71_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_71_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_71_88_8_6 leaf_71_88_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_71_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_71_88_8_3 node_71_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_71_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_71_88_8_2 node_71_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_71_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_71_88_8_6
theorem cell_71_88 : Cell SqPack.T2.D7Side18.table 18 71 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_88_0 | exact good_71_88_1 | exact good_71_88_2 | exact good_71_88_3 | exact good_71_88_4 | exact good_71_88_5 | exact good_71_88_6 | exact good_71_88_7 | exact good_71_88_8 | (convert good_71_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_83 : SqPack.T2.R12Near.NearRoot 66 83 := by
  first | exact cell_71_88 | (show Cell SqPack.T2.D7Side18.table 18 71 88 0 (1/128); exact cell_71_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_88)
#print axioms q_66_83
end SqPack.T5.Near18
