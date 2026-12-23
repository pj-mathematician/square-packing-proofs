import SqPack.T5.NearJoin
import SqPack.T5.Near18.C89L111
import SqPack.T5.Near18.C89L112
import SqPack.T5.Near18.C89L113
import SqPack.T5.Near18.C89L114
import SqPack.T5.Near18.C89L115
import SqPack.T5.Near18.C89L116
import SqPack.T5.Near18.C89L117
import SqPack.T5.Near18.C89L118
import SqPack.T5.Near18.C89L119
import SqPack.T5.Near18.C89L120
import SqPack.T5.Near18.C89L121
import SqPack.T5.Near18.C89L122
import SqPack.T5.Near18.C89L123
import SqPack.T5.Near18.C89L124
import SqPack.T5.Near18.C89L125
import SqPack.T5.Near18.C89L126
import SqPack.T5.Near18.C89L127
import SqPack.T5.Near18.C89L128
import SqPack.T5.Near18.C89L129
import SqPack.T5.Near18.C89L130
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_89_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_89_82_0_0 leaf_89_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_89_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩) leaf_89_82_0_3 leaf_89_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_89_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_89_82_0_2 node_89_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_89_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_89_82_0_0 node_89_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_89_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_89_82_0_5 leaf_89_82_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_89_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_89_82_0_4 leaf_89_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_89_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_89_82_0_8 leaf_89_82_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_89_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩) leaf_89_82_0_10 leaf_89_82_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_89_82_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_89_82_0_6 node_89_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_89_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_89_82_0_5 node_89_82_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_89_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_89_82_0_3 node_89_82_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_89_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_89_82_0_10
private theorem node_89_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_89_82_1_1 leaf_89_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_89_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_89_82_1_0 node_89_82_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_89_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_89_82_1_4 leaf_89_82_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_89_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_89_82_1_3 node_89_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_89_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_89_82_1_1 node_89_82_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_89_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_89_82_1_4
private theorem node_89_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_89_82_2_0 leaf_89_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_89_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_89_82_2_2 leaf_89_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_89_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_89_82_2_0 node_89_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_89_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_89_82_2_4 leaf_89_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_89_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_89_82_2_6 leaf_89_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_89_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_89_82_2_3 node_89_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_89_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_89_82_2_2 node_89_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_89_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_89_82_2_8 leaf_89_82_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_89_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_89_82_2_10 leaf_89_82_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_89_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_89_82_2_8 leaf_89_82_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_89_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_89_82_2_7 node_89_82_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_89_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_89_82_2_6 node_89_82_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_89_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_89_82_2_11
private theorem node_89_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_89_82_3_0 leaf_89_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_89_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_89_82_3_2 leaf_89_82_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_89_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_89_82_3_4 leaf_89_82_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_89_82_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_89_82_3_1 node_89_82_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_89_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_89_82_3_0 node_89_82_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_89_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_89_82_3_4
theorem good_89_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_89_82_4_0
private theorem node_89_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_89_82_5_0 leaf_89_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_89_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_89_82_5_2 leaf_89_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_89_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_89_82_5_0 node_89_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_89_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_89_82_5_5 leaf_89_82_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_89_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_89_82_5_4 node_89_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_89_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_89_82_5_2 node_89_82_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_89_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_89_82_5_5
private theorem node_89_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩) leaf_89_82_6_0 leaf_89_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩⟩)
          · convert leaf_89_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩) leaf_89_82_6_2 leaf_89_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_89_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_89_82_6_0 node_89_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_89_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_89_82_6_4 leaf_89_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_89_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_89_82_6_2 node_89_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_89_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_89_82_6_6 leaf_89_82_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_89_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩) leaf_89_82_6_8 leaf_89_82_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_89_82_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_89_82_6_5 node_89_82_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_89_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_89_82_6_10 leaf_89_82_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_89_82_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_89_82_6_8 leaf_89_82_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_89_82_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_89_82_6_7 node_89_82_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_89_82_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_89_82_6_4 node_89_82_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_89_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_89_82_6_11
private theorem node_89_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_89_82_7_0 leaf_89_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_89_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_89_82_7_2 leaf_89_82_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_89_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_89_82_7_0 node_89_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_89_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_89_82_7_5 leaf_89_82_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_89_82_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_89_82_7_4 node_89_82_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_89_82_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_89_82_7_2 node_89_82_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_89_82_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_89_82_7_5
private theorem node_89_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_89_82_8_0 leaf_89_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_89_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_89_82_8_2 leaf_89_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_89_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_89_82_8_0 node_89_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_89_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_89_82_8_4 leaf_89_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_89_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_89_82_8_6 leaf_89_82_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_89_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_89_82_8_3 node_89_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_89_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_89_82_8_2 node_89_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_89_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_89_82_8_8 leaf_89_82_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_89_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_89_82_8_7 leaf_89_82_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_89_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_89_82_8_11 leaf_89_82_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_89_82_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩) leaf_89_82_8_13 leaf_89_82_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_89_82_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_82_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_89_82_8_9 node_89_82_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_89_82_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_89_82_8_8 node_89_82_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_89_82_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_82_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_89_82_8_6 node_89_82_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_89_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_82_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_89_82_8_13
theorem cell_89_82 : Cell SqPack.T2.D7Side18.table 18 89 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_82_0 | exact good_89_82_1 | exact good_89_82_2 | exact good_89_82_3 | exact good_89_82_4 | exact good_89_82_5 | exact good_89_82_6 | exact good_89_82_7 | exact good_89_82_8 | (convert good_89_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_77 : SqPack.T2.R12Near.NearRoot 84 77 := by
  first | exact cell_89_82 | (show Cell SqPack.T2.D7Side18.table 18 89 82 0 (1/128); exact cell_89_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_82)
#print axioms q_84_77
private theorem node_89_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_89_83_0_0 leaf_89_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_89_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_89_83_0_2 leaf_89_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_89_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_89_83_0_0 node_89_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_89_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_89_83_0_4 leaf_89_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_89_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_89_83_0_6 leaf_89_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_89_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_89_83_0_3 node_89_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_89_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_89_83_0_2 node_89_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_89_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_89_83_0_6
private theorem node_89_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_89_83_1_0 leaf_89_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_89_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_89_83_1_0
private theorem node_89_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_89_83_2_0 leaf_89_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_89_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_89_83_2_2 leaf_89_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_89_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_89_83_2_0 node_89_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_89_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_89_83_2_2
private theorem node_89_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_89_83_3_0 leaf_89_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_89_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_89_83_3_2 leaf_89_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_89_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_89_83_3_0 node_89_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_89_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_89_83_3_2
theorem good_89_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_89_83_4_0
private theorem node_89_83_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_89_83_5_2 leaf_89_83_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_89_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_89_83_5_1 node_89_83_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_89_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_89_83_5_0 node_89_83_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_89_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_89_83_5_2
private theorem node_89_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_89_83_6_0 leaf_89_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_89_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_89_83_6_3 leaf_89_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_89_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_89_83_6_2 node_89_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_89_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_89_83_6_0 node_89_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_89_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_89_83_6_5 leaf_89_83_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_89_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_89_83_6_7 leaf_89_83_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_89_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_89_83_6_4 node_89_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_89_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_89_83_6_3 node_89_83_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_89_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_89_83_6_7
private theorem node_89_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_89_83_7_2 leaf_89_83_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_89_83_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_89_83_7_1 node_89_83_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_89_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_89_83_7_0 node_89_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_89_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_89_83_7_2
private theorem node_89_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_89_83_8_0 leaf_89_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_89_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_89_83_8_2 leaf_89_83_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_89_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_89_83_8_0 node_89_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_89_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_89_83_8_4 leaf_89_83_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_89_83_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_89_83_8_6 leaf_89_83_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_89_83_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_83_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_89_83_8_3 node_89_83_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_89_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_83_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_89_83_8_2 node_89_83_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_89_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_83_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_89_83_8_6
theorem cell_89_83 : Cell SqPack.T2.D7Side18.table 18 89 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_83_0 | exact good_89_83_1 | exact good_89_83_2 | exact good_89_83_3 | exact good_89_83_4 | exact good_89_83_5 | exact good_89_83_6 | exact good_89_83_7 | exact good_89_83_8 | (convert good_89_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_78 : SqPack.T2.R12Near.NearRoot 84 78 := by
  first | exact cell_89_83 | (show Cell SqPack.T2.D7Side18.table 18 89 83 0 (1/128); exact cell_89_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_83)
#print axioms q_84_78
private theorem node_89_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_89_86_0_0 leaf_89_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_89_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_89_86_0_2 leaf_89_86_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_89_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_89_86_0_0 node_89_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_89_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_89_86_0_2
private theorem node_89_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_89_86_1_0 leaf_89_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_89_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_89_86_1_0
private theorem node_89_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_89_86_2_0 leaf_89_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_89_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_89_86_2_2 leaf_89_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_89_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_89_86_2_0 node_89_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_89_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_89_86_2_4 leaf_89_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_89_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_89_86_2_6 leaf_89_86_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_89_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_89_86_2_3 node_89_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_89_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_89_86_2_2 node_89_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_89_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_89_86_2_6
theorem good_89_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_89_86_3_0
theorem good_89_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_89_86_4_0
private theorem node_89_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_89_86_5_1 leaf_89_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_89_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_89_86_5_0 node_89_86_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_89_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_89_86_5_4 leaf_89_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_89_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_89_86_5_3 node_89_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_89_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_89_86_5_1 node_89_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_89_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_89_86_5_4
private theorem node_89_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_89_86_6_0 leaf_89_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_89_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_89_86_6_2 leaf_89_86_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_89_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_89_86_6_0 node_89_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_89_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_89_86_6_4 leaf_89_86_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_89_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_89_86_6_6 leaf_89_86_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_89_86_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_89_86_6_3 node_89_86_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_89_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_89_86_6_2 node_89_86_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_89_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_89_86_6_6
private theorem node_89_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_89_86_7_0 leaf_89_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_89_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_89_86_7_2 leaf_89_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_89_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_89_86_7_0 node_89_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_89_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_89_86_7_4 leaf_89_86_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_89_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_89_86_7_6 leaf_89_86_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_89_86_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_89_86_7_3 node_89_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_89_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_89_86_7_2 node_89_86_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_89_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_89_86_7_6
private theorem node_89_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_89_86_8_0 leaf_89_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_89_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_89_86_8_2 leaf_89_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_89_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_89_86_8_0 node_89_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_89_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_89_86_8_4 leaf_89_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_89_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_89_86_8_6 leaf_89_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_89_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_89_86_8_3 node_89_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_89_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_89_86_8_2 node_89_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_89_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_89_86_8_8 leaf_89_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_89_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_89_86_8_10 leaf_89_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_89_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_89_86_8_7 node_89_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_89_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_89_86_8_12 leaf_89_86_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_89_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_89_86_8_14 leaf_89_86_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_89_86_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_86_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_89_86_8_10 node_89_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_89_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_89_86_8_9 node_89_86_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_89_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_86_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_89_86_8_6 node_89_86_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_89_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_89_86_8_14
theorem cell_89_86 : Cell SqPack.T2.D7Side18.table 18 89 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_86_0 | exact good_89_86_1 | exact good_89_86_2 | exact good_89_86_3 | exact good_89_86_4 | exact good_89_86_5 | exact good_89_86_6 | exact good_89_86_7 | exact good_89_86_8 | (convert good_89_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_81 : SqPack.T2.R12Near.NearRoot 84 81 := by
  first | exact cell_89_86 | (show Cell SqPack.T2.D7Side18.table 18 89 86 0 (1/128); exact cell_89_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_86)
#print axioms q_84_81
private theorem node_89_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_89_87_0_0 leaf_89_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_89_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_89_87_0_2 leaf_89_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_89_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_89_87_0_0 node_89_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_89_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_89_87_0_4 leaf_89_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_89_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_89_87_0_6 leaf_89_87_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_89_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_89_87_0_3 node_89_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_89_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_89_87_0_2 node_89_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_89_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_89_87_0_6
private theorem node_89_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_89_87_1_1 leaf_89_87_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_89_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_89_87_1_0 node_89_87_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_89_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_89_87_1_1
private theorem node_89_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_89_87_2_0 leaf_89_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_89_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_89_87_2_2 leaf_89_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_89_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_89_87_2_4 leaf_89_87_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_89_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_89_87_2_1 node_89_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_89_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_89_87_2_0 node_89_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_89_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_89_87_2_6 leaf_89_87_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_89_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_89_87_2_8 leaf_89_87_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_89_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_89_87_2_6 leaf_89_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_89_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_89_87_2_5 node_89_87_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_89_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_89_87_2_4 node_89_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_89_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_89_87_2_9
private theorem node_89_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_89_87_3_1 leaf_89_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_89_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_89_87_3_0 node_89_87_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_89_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_89_87_3_3 leaf_89_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_89_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_89_87_3_5 leaf_89_87_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_89_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_89_87_3_2 node_89_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_89_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_89_87_3_1 node_89_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_89_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_89_87_3_5
theorem good_89_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_89_87_4_0
private theorem node_89_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_89_87_5_0 leaf_89_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_89_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_89_87_5_2 leaf_89_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_89_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_89_87_5_0 node_89_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_89_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_89_87_5_5 leaf_89_87_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_89_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_89_87_5_4 node_89_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_89_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_89_87_5_2 node_89_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_89_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_89_87_5_5
private theorem node_89_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_89_87_6_0 leaf_89_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_89_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_89_87_6_2 leaf_89_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_89_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_89_87_6_0 node_89_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_89_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_89_87_6_4 leaf_89_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_89_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_89_87_6_6 leaf_89_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_89_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_89_87_6_3 node_89_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_89_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_89_87_6_2 node_89_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_89_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_89_87_6_8 leaf_89_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_89_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_89_87_6_10 leaf_89_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_89_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_89_87_6_7 node_89_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_89_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_89_87_6_12 leaf_89_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_89_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) node_89_87_6_10 leaf_89_87_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert node_89_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩) leaf_89_87_6_15 leaf_89_87_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), (7/8)⟩⟩)
          · convert leaf_89_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_89_87_6_12 leaf_89_87_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_89_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_89_87_6_13 leaf_89_87_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_89_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_89_87_6_11 node_89_87_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_89_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_89_87_6_9 node_89_87_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_89_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_89_87_6_6 node_89_87_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_89_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_6_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_89_87_6_17
private theorem node_89_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_89_87_7_0 leaf_89_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_89_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_89_87_7_4 leaf_89_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_89_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_89_87_7_3 node_89_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_89_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_89_87_7_2 node_89_87_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_89_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_89_87_7_0 node_89_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_89_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_89_87_7_6 leaf_89_87_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_89_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_89_87_7_5 leaf_89_87_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_89_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_89_87_7_9 leaf_89_87_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_89_87_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_89_87_7_6 node_89_87_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_89_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_89_87_7_4 node_89_87_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_89_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_7_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_89_87_7_9
private theorem node_89_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_89_87_8_1 leaf_89_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_89_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_89_87_8_0 node_89_87_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_89_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_89_87_8_3 leaf_89_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_89_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_89_87_8_1 node_89_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_89_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_89_87_8_5 leaf_89_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_89_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_89_87_8_8 leaf_89_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_89_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_89_87_8_7 node_89_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_89_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_89_87_8_4 node_89_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_89_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_89_87_8_3 node_89_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_89_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_89_87_8_11 leaf_89_87_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_89_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_89_87_8_10 node_89_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_89_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_89_87_8_10 leaf_89_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_89_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_89_87_8_14 leaf_89_87_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_89_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_89_87_8_12 leaf_89_87_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_89_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_89_87_8_11 node_89_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_89_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_89_87_8_8 node_89_87_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_89_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_89_87_8_17 leaf_89_87_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_89_87_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_89_87_8_19 leaf_89_87_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_89_87_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_89_87_8_21 leaf_89_87_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_89_87_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_89_87_8_17 node_89_87_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_89_87_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_89_87_8_16 node_89_87_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_89_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_89_87_8_23 leaf_89_87_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_89_87_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_89_87_8_25 leaf_89_87_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_89_87_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_87_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_89_87_8_21 node_89_87_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_89_87_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_89_87_8_20 node_89_87_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_89_87_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_87_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_89_87_8_15 node_89_87_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_89_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_87_8_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_89_87_8_25
theorem cell_89_87 : Cell SqPack.T2.D7Side18.table 18 89 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_87_0 | exact good_89_87_1 | exact good_89_87_2 | exact good_89_87_3 | exact good_89_87_4 | exact good_89_87_5 | exact good_89_87_6 | exact good_89_87_7 | exact good_89_87_8 | (convert good_89_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_82 : SqPack.T2.R12Near.NearRoot 84 82 := by
  first | exact cell_89_87 | (show Cell SqPack.T2.D7Side18.table 18 89 87 0 (1/128); exact cell_89_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_87)
#print axioms q_84_82
private theorem node_89_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_89_88_0_0 leaf_89_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_89_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_89_88_0_3 leaf_89_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_89_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_89_88_0_2 node_89_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_89_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_89_88_0_0 node_89_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_89_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_89_88_0_5 leaf_89_88_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_89_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_89_88_0_4 leaf_89_88_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_89_88_0_8 leaf_89_88_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_89_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_89_88_0_10 leaf_89_88_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_89_88_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_89_88_0_6 node_89_88_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_89_88_0_5 node_89_88_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_89_88_0_3 node_89_88_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_89_88_0_10
private theorem node_89_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_89_88_1_1 leaf_89_88_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_89_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_89_88_1_0 node_89_88_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_89_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_89_88_1_1
private theorem node_89_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_89_88_2_0 leaf_89_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_89_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_89_88_2_2 leaf_89_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_89_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_89_88_2_4 leaf_89_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_89_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_89_88_2_1 node_89_88_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_89_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_89_88_2_0 node_89_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_89_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_89_88_2_7 leaf_89_88_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_89_88_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_89_88_2_6 node_89_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_89_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_89_88_2_4 node_89_88_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_89_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_89_88_2_7
private theorem node_89_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_89_88_3_0 leaf_89_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_89_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_89_88_3_2 leaf_89_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_89_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_89_88_3_0 node_89_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_89_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_89_88_3_4 leaf_89_88_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_89_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_89_88_3_6 leaf_89_88_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_89_88_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_89_88_3_3 node_89_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_89_88_3_2 node_89_88_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_89_88_3_6
theorem good_89_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_89_88_4_0
private theorem node_89_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_89_88_5_1 leaf_89_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_89_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_89_88_5_0 node_89_88_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_89_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_89_88_5_1 leaf_89_88_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_89_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_89_88_5_2
private theorem node_89_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_89_88_6_0 leaf_89_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_89_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_89_88_6_2 leaf_89_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_89_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_89_88_6_4 leaf_89_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_89_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_89_88_6_1 node_89_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_89_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_89_88_6_0 node_89_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_89_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_89_88_6_7 leaf_89_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_89_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_89_88_6_6 node_89_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_89_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_89_88_6_10 leaf_89_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_89_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_89_88_6_9 node_89_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_89_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_89_88_6_6 node_89_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_89_88_6_12 leaf_89_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_89_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_89_88_6_14 leaf_89_88_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_89_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_89_88_6_10 node_89_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_89_88_6_9 node_89_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_89_88_6_4 node_89_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_89_88_6_16 leaf_89_88_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_89_88_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_89_88_6_18 leaf_89_88_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_89_88_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_89_88_6_15 node_89_88_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_89_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_89_88_6_20 leaf_89_88_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_89_88_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_89_88_6_22 leaf_89_88_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_89_88_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_89_88_6_18 node_89_88_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_89_88_6_24 leaf_89_88_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_89_88_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_89_88_6_20 node_89_88_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_89_88_6_17 node_89_88_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_89_88_6_14 node_89_88_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_89_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_6_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_89_88_6_24
private theorem node_89_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_89_88_7_1 leaf_89_88_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_89_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_89_88_7_0 leaf_89_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_89_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_89_88_7_0 node_89_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_89_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_89_88_7_4 leaf_89_88_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_89_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_89_88_7_2 node_89_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_89_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_89_88_7_6 leaf_89_88_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_89_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_89_88_7_5 leaf_89_88_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_89_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_89_88_7_4 node_89_88_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_89_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_89_88_7_7
private theorem node_89_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_89_88_8_0 leaf_89_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_89_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_89_88_8_3 leaf_89_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_89_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_89_88_8_2 node_89_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_89_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_89_88_8_0 node_89_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_89_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_89_88_8_5 leaf_89_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_89_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_89_88_8_7 leaf_89_88_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_89_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_89_88_8_4 node_89_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_89_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_89_88_8_3 node_89_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_89_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_89_88_8_9 leaf_89_88_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_89_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_89_88_8_11 leaf_89_88_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_89_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_89_88_8_8 node_89_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_89_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_89_88_8_13 leaf_89_88_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_89_88_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_88_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_89_88_8_10 node_89_88_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_89_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_88_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_89_88_8_7 node_89_88_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_89_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_88_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_89_88_8_13
theorem cell_89_88 : Cell SqPack.T2.D7Side18.table 18 89 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_88_0 | exact good_89_88_1 | exact good_89_88_2 | exact good_89_88_3 | exact good_89_88_4 | exact good_89_88_5 | exact good_89_88_6 | exact good_89_88_7 | exact good_89_88_8 | (convert good_89_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_83 : SqPack.T2.R12Near.NearRoot 84 83 := by
  first | exact cell_89_88 | (show Cell SqPack.T2.D7Side18.table 18 89 88 0 (1/128); exact cell_89_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_88)
#print axioms q_84_83
private theorem node_89_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_89_89_0_1 leaf_89_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_89_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_89_89_0_0 node_89_89_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_89_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_89_89_0_3 leaf_89_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_89_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_89_89_0_5 leaf_89_89_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_89_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_89_89_0_7 leaf_89_89_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_89_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_89_89_0_3 node_89_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_89_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_89_89_0_2 node_89_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_89_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_89_89_0_1 node_89_89_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_89_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_89_89_0_7
private theorem node_89_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_89_89_1_0 leaf_89_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_89_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_89_89_1_3 leaf_89_89_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_89_89_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_89_89_1_2 node_89_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_89_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_89_89_1_0 node_89_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_89_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_89_89_1_3
private theorem node_89_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_89_89_2_1 leaf_89_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_89_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_89_89_2_0 node_89_89_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_89_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_89_89_2_3 leaf_89_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_89_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_89_89_2_5 leaf_89_89_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_89_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_89_89_2_2 node_89_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_89_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_89_89_2_1 node_89_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_89_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_89_89_2_7 leaf_89_89_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_89_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_89_89_2_9 leaf_89_89_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_89_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_89_89_2_11 leaf_89_89_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_89_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_89_89_2_7 node_89_89_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_89_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_89_89_2_6 node_89_89_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_89_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_89_89_2_5 node_89_89_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_89_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_89_89_2_11
private theorem node_89_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_89_89_3_0 leaf_89_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_89_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_89_89_3_2 leaf_89_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_89_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_89_89_3_4 leaf_89_89_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_89_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_89_89_3_1 node_89_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_89_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_89_89_3_0 node_89_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_89_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_89_89_3_4
theorem good_89_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_89_89_4_0
private theorem node_89_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_89_89_5_0 leaf_89_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_89_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_89_89_5_2 leaf_89_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_89_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_89_89_5_0 node_89_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_89_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_89_89_5_5 leaf_89_89_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(179/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_89_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_89_89_5_4 node_89_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_89_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_89_89_5_2 node_89_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_89_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(89/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_89_89_5_5
private theorem node_89_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_89_89_6_0 leaf_89_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_89_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_89_89_6_2 leaf_89_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_89_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_89_89_6_0 node_89_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_89_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_89_89_6_4 leaf_89_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_89_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_89_89_6_6 leaf_89_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_89_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_89_89_6_4 leaf_89_89_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_89_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_89_89_6_3 node_89_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_89_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_89_89_6_2 node_89_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_89_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_89_89_6_9 leaf_89_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_89_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_89_89_6_11 leaf_89_89_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_89_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_89_89_6_13 leaf_89_89_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_89_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_89_89_6_9 node_89_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_89_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_89_89_6_8 node_89_89_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_89_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_89_89_6_7 node_89_89_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_89_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_89_89_6_13
private theorem node_89_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_89_89_7_0 leaf_89_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_89_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_89_89_7_0 leaf_89_89_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_89_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_89_89_7_3 leaf_89_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_89_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_89_89_7_1 node_89_89_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_89_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_89_89_7_5 leaf_89_89_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_89_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_89_89_7_7 leaf_89_89_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_89_89_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_89_89_7_4 node_89_89_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_89_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_89_89_7_3 node_89_89_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_89_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_7_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_89_89_7_7
private theorem node_89_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩) leaf_89_89_8_2 leaf_89_89_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_89_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩) leaf_89_89_8_1 node_89_89_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_89_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_89_89_8_0 node_89_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_89_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩) leaf_89_89_8_5 leaf_89_89_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_89_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_89_89_8_4 node_89_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_89_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_89_89_8_2 node_89_89_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_89_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_89_89_8_8 leaf_89_89_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_89_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_89_89_8_7 node_89_89_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_89_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_89_89_8_10 leaf_89_89_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_89_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_89_89_8_7 node_89_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_89_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_89_89_8_5 node_89_89_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_89_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_89_89_8_12 leaf_89_89_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_89_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_89_89_8_14 leaf_89_89_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_89_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_89_89_8_12 leaf_89_89_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_89_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_89_89_8_11 node_89_89_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_89_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_89_89_8_10 node_89_89_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_89_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_89_89_8_17 leaf_89_89_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_89_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_89_89_8_19 leaf_89_89_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_89_89_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_89_89_8_17 leaf_89_89_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_89_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_89_89_8_16 node_89_89_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_89_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_89_89_8_22 leaf_89_89_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_89_89_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_89_89_8_24 leaf_89_89_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/4)⟩, ⟨9, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_89_89_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_89_89_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_89_89_8_20 node_89_89_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/2)⟩, ⟨9, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_89_89_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_89_89_8_19 node_89_89_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_89_89_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_89_89_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_89_89_8_15 node_89_89_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_89_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_89_89_8_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_89_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨9, (-1/1)⟩, ⟨9, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_89_89_8_24
theorem cell_89_89 : Cell SqPack.T2.D7Side18.table 18 89 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 89) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_89_89_0 | exact good_89_89_1 | exact good_89_89_2 | exact good_89_89_3 | exact good_89_89_4 | exact good_89_89_5 | exact good_89_89_6 | exact good_89_89_7 | exact good_89_89_8 | (convert good_89_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_89_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_89_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_89_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_89_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_89_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_89_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_89_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_89_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_84_84 : SqPack.T2.R12Near.NearRoot 84 84 := by
  first | exact cell_89_89 | (show Cell SqPack.T2.D7Side18.table 18 89 89 0 (1/128); exact cell_89_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_89_89)
#print axioms q_84_84
end SqPack.T5.Near18
