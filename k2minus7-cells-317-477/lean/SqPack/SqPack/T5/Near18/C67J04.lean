import SqPack.T5.NearJoin
import SqPack.T5.Near18.C67L109
import SqPack.T5.Near18.C67L110
import SqPack.T5.Near18.C67L111
import SqPack.T5.Near18.C67L112
import SqPack.T5.Near18.C67L113
import SqPack.T5.Near18.C67L114
import SqPack.T5.Near18.C67L115
import SqPack.T5.Near18.C67L116
import SqPack.T5.Near18.C67L117
import SqPack.T5.Near18.C67L118
import SqPack.T5.Near18.C67L119
import SqPack.T5.Near18.C67L120
import SqPack.T5.Near18.C67L121
import SqPack.T5.Near18.C67L122
import SqPack.T5.Near18.C67L123
import SqPack.T5.Near18.C67L124
import SqPack.T5.Near18.C67L125
import SqPack.T5.Near18.C67L126
import SqPack.T5.Near18.C67L127
import SqPack.T5.Near18.C67L128
import SqPack.T5.Near18.C67L129
import SqPack.T5.Near18.C67L130
import SqPack.T5.Near18.C67L131
import SqPack.T5.Near18.C67L132
import SqPack.T5.Near18.C67L133
import SqPack.T5.Near18.C67L134
import SqPack.T5.Near18.C67L135
import SqPack.T5.Near18.C67L136
import SqPack.T5.Near18.C67L137
import SqPack.T5.Near18.C67L138
import SqPack.T5.Near18.C67L139
import SqPack.T5.Near18.C67L140
import SqPack.T5.Near18.C67L141
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_67_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_67_74_0_0 leaf_67_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_67_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_67_74_0_2 leaf_67_74_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_67_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_67_74_0_0 node_67_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_67_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (5/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (5/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_67_74_0_4 leaf_67_74_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (5/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_67_74_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_67_74_0_3 leaf_67_74_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_67_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), (7/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), (7/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_67_74_0_7 leaf_67_74_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), (7/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_67_74_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_67_74_0_5 leaf_67_74_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_67_74_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_67_74_0_4 node_67_74_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_67_74_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_67_74_0_2 node_67_74_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_67_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_67_74_0_8
private theorem node_67_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_67_74_1_0 leaf_67_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_67_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_67_74_1_4 leaf_67_74_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_67_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_67_74_1_3 node_67_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_67_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_67_74_1_2 node_67_74_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_67_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_67_74_1_0 node_67_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_67_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_67_74_1_6 leaf_67_74_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_67_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_67_74_1_9 leaf_67_74_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_67_74_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_67_74_1_8 node_67_74_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_67_74_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) node_67_74_1_7 leaf_67_74_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_67_74_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_67_74_1_5 node_67_74_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_67_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_67_74_1_4 node_67_74_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_67_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_1_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_67_74_1_10
private theorem node_67_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_67_74_2_1 leaf_67_74_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_67_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_67_74_2_3 leaf_67_74_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_67_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_67_74_2_0 node_67_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_67_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_67_74_2_0 node_67_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_67_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_67_74_2_5 leaf_67_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_67_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_67_74_2_7 leaf_67_74_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_67_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_67_74_2_9 leaf_67_74_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_67_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_67_74_2_5 node_67_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_67_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_67_74_2_4 node_67_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_67_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_67_74_2_3 node_67_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_67_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_67_74_2_11 leaf_67_74_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_67_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_67_74_2_13 leaf_67_74_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_67_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_67_74_2_10 node_67_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_67_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_67_74_2_12 leaf_67_74_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_67_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_67_74_2_16 leaf_67_74_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_67_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_67_74_2_18 leaf_67_74_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_67_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_67_74_2_14 node_67_74_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_67_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_67_74_2_20 leaf_67_74_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_67_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_67_74_2_16 node_67_74_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_67_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_67_74_2_13 node_67_74_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_67_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_67_74_2_9 node_67_74_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_67_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_67_74_2_22 leaf_67_74_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_67_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_67_74_2_24 leaf_67_74_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_67_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_2_22 leaf_67_74_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_67_74_2_27 leaf_67_74_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_67_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_2_24 leaf_67_74_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_2_23 node_67_74_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_2_21 node_67_74_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_67_74_2_30 leaf_67_74_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_67_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_67_74_2_28 leaf_67_74_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_67_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_67_74_2_29 leaf_67_74_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_67_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_67_74_2_34 leaf_67_74_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_67_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_2_31 leaf_67_74_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_67_74_2_37 leaf_67_74_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_67_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_2_33 leaf_67_74_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_2_32 node_67_74_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_2_30 node_67_74_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_2_27 node_67_74_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_2_20 node_67_74_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_67_74_2_41 leaf_67_74_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_67_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_67_74_2_40 node_67_74_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_67_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_67_74_2_44 leaf_67_74_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_67_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_67_74_2_43 node_67_74_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_67_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_67_74_2_40 node_67_74_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_67_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_67_74_2_46 leaf_67_74_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_67_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_67_74_2_43 node_67_74_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_67_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_67_74_2_49 leaf_67_74_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_67_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_67_74_2_48 node_67_74_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_67_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_67_74_2_47 leaf_67_74_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_67_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_67_74_2_52 leaf_67_74_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_67_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_67_74_2_48 node_67_74_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_67_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_67_74_2_45 node_67_74_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_67_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_67_74_2_54 leaf_67_74_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_67_74_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_67_74_2_56 leaf_67_74_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_67_74_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_67_74_2_53 leaf_67_74_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_67_74_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_67_74_2_52 node_67_74_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_67_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_67_74_2_59 leaf_67_74_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_67_74_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_67_74_2_55 node_67_74_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_67_74_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_67_74_2_61 leaf_67_74_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_67_74_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_67_74_2_58 leaf_67_74_2_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_67_74_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_67_74_2_64 leaf_67_74_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_67_74_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_67_74_2_59 node_67_74_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_67_74_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_67_74_2_66 leaf_67_74_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_67_74_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_67_74_2_61 node_67_74_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_67_74_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_67_74_2_57 node_67_74_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_67_74_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_67_74_2_51 node_67_74_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_67_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_67_74_2_38 node_67_74_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_67_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_2_65 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_67_74_2_66
theorem good_67_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_67_74_3_0
theorem good_67_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_67_74_4_0
private theorem node_67_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_67_74_5_0 leaf_67_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_67_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_67_74_5_0 leaf_67_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_67_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_67_74_5_3 leaf_67_74_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_67_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_67_74_5_1 node_67_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_67_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_67_74_5_5 leaf_67_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_67_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_5_4 leaf_67_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_5_3 node_67_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_67_74_5_8 leaf_67_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_67_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_67_74_5_7 leaf_67_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_67_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_67_74_5_11 leaf_67_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_67_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_67_74_5_13 leaf_67_74_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_67_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_67_74_5_9 node_67_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_67_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_67_74_5_8 node_67_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_67_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_67_74_5_6 node_67_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_67_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_67_74_5_13
private theorem node_67_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_67_74_6_0 leaf_67_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_67_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_67_74_6_2 leaf_67_74_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_67_74_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_67_74_6_0 node_67_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_67_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_67_74_6_2
private theorem node_67_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_67_74_7_1 leaf_67_74_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_67_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_67_74_7_3 leaf_67_74_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_67_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_67_74_7_0 node_67_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_67_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_67_74_7_0 node_67_74_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_67_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_67_74_7_3
private theorem node_67_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_67_74_8_1 leaf_67_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_67_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_67_74_8_0 node_67_74_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_67_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_67_74_8_3 leaf_67_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_67_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_67_74_8_5 leaf_67_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_67_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_67_74_8_7 leaf_67_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_67_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_67_74_8_3 node_67_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_67_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_67_74_8_2 node_67_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_67_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_67_74_8_1 node_67_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_67_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_67_74_8_9 leaf_67_74_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_67_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_67_74_8_11 leaf_67_74_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_67_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_67_74_8_13 leaf_67_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_67_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_8_9 node_67_74_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_8_8 node_67_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_67_74_8_7 node_67_74_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_67_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_67_74_8_15 leaf_67_74_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_67_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_67_74_8_17 leaf_67_74_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_67_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_67_74_8_19 leaf_67_74_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_67_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_67_74_8_15 node_67_74_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_67_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_67_74_8_14 node_67_74_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_67_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_67_74_8_21 leaf_67_74_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_67_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_67_74_8_19 leaf_67_74_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_67_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_67_74_8_24 leaf_67_74_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_67_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_67_74_8_26 leaf_67_74_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_67_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_67_74_8_21 node_67_74_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_67_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_67_74_8_20 node_67_74_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_67_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_67_74_8_18 node_67_74_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_67_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_74_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_67_74_8_13 node_67_74_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_67_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_67_74_8_26
theorem cell_67_74 : Cell SqPack.T2.D7Side18.table 18 67 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_74_0 | exact good_67_74_1 | exact good_67_74_2 | exact good_67_74_3 | exact good_67_74_4 | exact good_67_74_5 | exact good_67_74_6 | exact good_67_74_7 | exact good_67_74_8 | (convert good_67_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_69 : SqPack.T2.R12Near.NearRoot 62 69 := by
  first | exact cell_67_74 | (show Cell SqPack.T2.D7Side18.table 18 67 74 0 (1/128); exact cell_67_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_74)
#print axioms q_62_69
private theorem node_67_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_67_75_0_0 leaf_67_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_67_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_0_3 leaf_67_75_0_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_0_2 node_67_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_0_7 leaf_67_75_0_8
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_0_6 node_67_75_0_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_0_5 node_67_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_67_75_0_2 node_67_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_67_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_67_75_0_0 node_67_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_67_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) leaf_67_75_0_9 leaf_67_75_0_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert leaf_67_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_67_75_0_8 leaf_67_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_67_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_67_75_0_9 leaf_67_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_67_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_0_15 leaf_67_75_0_16
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_0_14 node_67_75_0_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_0_13 node_67_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_0_18 leaf_67_75_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_0_17 node_67_75_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_67_75_0_13 node_67_75_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_67_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_67_75_0_10 node_67_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_67_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_67_75_0_7 node_67_75_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_67_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_67_75_0_22 leaf_67_75_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_67_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_67_75_0_21 node_67_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_67_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_67_75_0_20 node_67_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_67_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_22 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_67_75_0_25 leaf_67_75_0_26
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_67_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_23 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) node_67_75_0_22 leaf_67_75_0_27
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert node_67_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_67_75_0_24 node_67_75_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_67_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_0_24 leaf_67_75_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_26 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_67_75_0_30 leaf_67_75_0_31
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_67_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_27 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_67_75_0_29 node_67_75_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_67_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_28 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_67_75_0_32 leaf_67_75_0_33
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_67_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) node_67_75_0_27 node_67_75_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert node_67_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_67_75_0_34 leaf_67_75_0_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_67_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_0_29 node_67_75_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_0_25 node_67_75_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_0_21 node_67_75_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩) leaf_67_75_0_36 leaf_67_75_0_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩)
          · convert leaf_67_75_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_67_75_0_38 leaf_67_75_0_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_67_75_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_67_75_0_34 node_67_75_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_67_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_67_75_0_36 leaf_67_75_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_67_75_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_67_75_0_41 leaf_67_75_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_67_75_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_39 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_67_75_0_44 leaf_67_75_0_45
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_67_75_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_40 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_67_75_0_43 node_67_75_0_39
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_67_75_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) node_67_75_0_38 node_67_75_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert node_67_75_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_67_75_0_46 leaf_67_75_0_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_67_75_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_0_41 node_67_75_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_67_75_0_48 leaf_67_75_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_67_75_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_0_44 leaf_67_75_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_0_43 node_67_75_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_0_37 node_67_75_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_0_33 node_67_75_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_0_18 node_67_75_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_67_75_0_52 leaf_67_75_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_67_75_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_67_75_0_51 node_67_75_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_67_75_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_52 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_67_75_0_55 leaf_67_75_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_67_75_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_67_75_0_57 leaf_67_75_0_58
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_67_75_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) node_67_75_0_52 node_67_75_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_67_75_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_67_75_0_54 node_67_75_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_67_75_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_67_75_0_51 node_67_75_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_67_75_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_67_75_0_59 leaf_67_75_0_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_67_75_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_67_75_0_56 node_67_75_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_67_75_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_59 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_67_75_0_62 leaf_67_75_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_67_75_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_67_75_0_64 leaf_67_75_0_65
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_67_75_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) node_67_75_0_59 node_67_75_0_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_67_75_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_67_75_0_61 node_67_75_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_67_75_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_67_75_0_67 leaf_67_75_0_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_67_75_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_67_75_0_66 node_67_75_0_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_67_75_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_67_75_0_62 node_67_75_0_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_67_75_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_67_75_0_70 leaf_67_75_0_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_67_75_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_67_75_0_69 node_67_75_0_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_67_75_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_67_75_0_67 leaf_67_75_0_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_67_75_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_67_75_0_65 node_67_75_0_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_67_75_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_67_75_0_58 node_67_75_0_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_67_75_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_67_75_0_73 leaf_67_75_0_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_67_75_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_67_75_0_71 leaf_67_75_0_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_67_75_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_67_75_0_76 leaf_67_75_0_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_67_75_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_67_75_0_78 leaf_67_75_0_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_67_75_0_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_67_75_0_73 node_67_75_0_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_67_75_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_67_75_0_72 node_67_75_0_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_67_75_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_67_75_0_81 leaf_67_75_0_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_67_75_0_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_67_75_0_83 leaf_67_75_0_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_67_75_0_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_67_75_0_77 node_67_75_0_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_67_75_0_80 node_67_75_0_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_67_75_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_67_75_0_76 node_67_75_0_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_67_75_0_85 leaf_67_75_0_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_67_75_0_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_67_75_0_87 leaf_67_75_0_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_67_75_0_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_67_75_0_82 node_67_75_0_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_67_75_0_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_67_75_0_89 leaf_67_75_0_90
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_67_75_0_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_67_75_0_84 node_67_75_0_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_67_75_0_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_67_75_0_91 leaf_67_75_0_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_67_75_0_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_67_75_0_93 leaf_67_75_0_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_67_75_0_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_67_75_0_87 node_67_75_0_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_0_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_67_75_0_89 leaf_67_75_0_95
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_0_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_0_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_67_75_0_86 node_67_75_0_90
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_0_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_67_75_0_81 node_67_75_0_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_0_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_67_75_0_70 node_67_75_0_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_0_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_67_75_0_49 node_67_75_0_93
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_0_93 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_67_75_0_94
private theorem node_67_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_67_75_1_0 leaf_67_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_67_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_67_75_1_0 leaf_67_75_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_67_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_67_75_1_3 leaf_67_75_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_67_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_67_75_1_1 node_67_75_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_67_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_67_75_1_5 leaf_67_75_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_67_75_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_67_75_1_4 leaf_67_75_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_67_75_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_67_75_1_3 node_67_75_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_67_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_67_75_1_6
private theorem node_67_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_67_75_2_0 leaf_67_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_67_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_67_75_2_2 leaf_67_75_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_67_75_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_67_75_2_0 node_67_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_67_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_67_75_2_2
private theorem node_67_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_67_75_3_0 leaf_67_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_67_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_3_2 leaf_67_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_67_75_3_1 leaf_67_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_67_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_67_75_3_0 node_67_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_67_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_3_6 leaf_67_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_3_5 node_67_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_67_75_3_3 node_67_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_67_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_67_75_3_9 leaf_67_75_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_67_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_67_75_3_11 leaf_67_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_67_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_3_7 node_67_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_67_75_3_8 node_67_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_67_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_67_75_3_13 leaf_67_75_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_67_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_3_11 leaf_67_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_3_10 node_67_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_3_6 node_67_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_67_75_3_17 leaf_67_75_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_67_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_67_75_3_16 node_67_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_67_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_67_75_3_19 leaf_67_75_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_67_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_67_75_3_17 leaf_67_75_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_67_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_67_75_3_16 node_67_75_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_67_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_67_75_3_22 leaf_67_75_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_67_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_67_75_3_20 leaf_67_75_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_67_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_67_75_3_21 leaf_67_75_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_67_75_3_26 leaf_67_75_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_67_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_67_75_3_22 node_67_75_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_67_75_3_19 node_67_75_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_67_75_3_14 node_67_75_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_67_75_3_26
theorem good_67_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_67_75_4_0
theorem good_67_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_67_75_5_0
private theorem node_67_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_6_1 leaf_67_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_6_0 node_67_75_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_67_75_6_3 leaf_67_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_67_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_67_75_6_5 leaf_67_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_67_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_67_75_6_2 node_67_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_67_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_67_75_6_1 node_67_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_67_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_67_75_6_8 leaf_67_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_67_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_67_75_6_7 node_67_75_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_67_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_67_75_6_10 leaf_67_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_67_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_67_75_6_12 leaf_67_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_67_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_6_8 node_67_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_6_7 node_67_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_67_75_6_5 node_67_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_67_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_67_75_6_14 leaf_67_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_67_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_67_75_6_13 leaf_67_75_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_67_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_67_75_6_17 leaf_67_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_67_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_67_75_6_15 leaf_67_75_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_67_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_67_75_6_20 leaf_67_75_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_67_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_67_75_6_16 node_67_75_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_67_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_67_75_6_14 node_67_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_67_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_67_75_6_22 leaf_67_75_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_67_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_67_75_6_20 leaf_67_75_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_67_75_6_25 leaf_67_75_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_67_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_67_75_6_27 leaf_67_75_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_67_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_67_75_6_22 node_67_75_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_67_75_6_21 node_67_75_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_67_75_6_19 node_67_75_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_67_75_6_12 node_67_75_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_67_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_67_75_6_27
private theorem node_67_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_67_75_7_1 leaf_67_75_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_67_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_67_75_7_3 leaf_67_75_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_67_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_67_75_7_0 node_67_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_67_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_67_75_7_0 node_67_75_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_67_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_67_75_7_3
private theorem node_67_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_67_75_8_1 leaf_67_75_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_67_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_75_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_75_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_67_75_8_0 node_67_75_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_67_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_67_75_8_1
theorem cell_67_75 : Cell SqPack.T2.D7Side18.table 18 67 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_75_0 | exact good_67_75_1 | exact good_67_75_2 | exact good_67_75_3 | exact good_67_75_4 | exact good_67_75_5 | exact good_67_75_6 | exact good_67_75_7 | exact good_67_75_8 | (convert good_67_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_70 : SqPack.T2.R12Near.NearRoot 62 70 := by
  first | exact cell_67_75 | (show Cell SqPack.T2.D7Side18.table 18 67 75 0 (1/128); exact cell_67_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_75)
#print axioms q_62_70
private theorem node_67_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_67_76_0_0 leaf_67_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_67_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_67_76_0_2 leaf_67_76_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_67_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_67_76_0_0 node_67_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_67_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_67_76_0_4 leaf_67_76_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_67_76_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_67_76_0_2 node_67_76_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_67_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_67_76_0_4
private theorem node_67_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_67_76_1_0 leaf_67_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_67_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_67_76_1_2 leaf_67_76_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_67_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_67_76_1_0 node_67_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_67_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_67_76_1_2 leaf_67_76_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_67_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_67_76_1_3
private theorem node_67_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_67_76_2_0 leaf_67_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_67_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_67_76_2_0 leaf_67_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_67_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_67_76_2_3 leaf_67_76_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_67_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_67_76_2_2 leaf_67_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_67_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_67_76_2_1 node_67_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_67_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_67_76_2_6 leaf_67_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_67_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_67_76_2_8 leaf_67_76_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_67_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_67_76_2_5 node_67_76_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_67_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_67_76_2_4 node_67_76_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_67_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_67_76_2_8
theorem good_67_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_67_76_3_0
theorem good_67_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_67_76_4_0
private theorem node_67_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_67_76_5_0 leaf_67_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_67_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_67_76_5_0
private theorem node_67_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_67_76_6_1 leaf_67_76_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_67_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_67_76_6_0 node_67_76_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_67_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_67_76_6_1
private theorem node_67_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_67_76_7_1 leaf_67_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_67_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_67_76_7_3 leaf_67_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_67_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_67_76_7_0 node_67_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_67_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_67_76_7_0 node_67_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_67_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_67_76_7_3
private theorem node_67_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_67_76_8_0 leaf_67_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_67_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_67_76_8_2 leaf_67_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_67_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_67_76_8_4 leaf_67_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_67_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_67_76_8_1 node_67_76_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_67_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_67_76_8_0 node_67_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_67_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_67_76_8_6 leaf_67_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_67_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_67_76_8_8 leaf_67_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_67_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_67_76_8_10 leaf_67_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_67_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_67_76_8_6 node_67_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_67_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_67_76_8_5 node_67_76_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_67_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_76_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_67_76_8_4 node_67_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_67_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_67_76_8_10
theorem cell_67_76 : Cell SqPack.T2.D7Side18.table 18 67 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_76_0 | exact good_67_76_1 | exact good_67_76_2 | exact good_67_76_3 | exact good_67_76_4 | exact good_67_76_5 | exact good_67_76_6 | exact good_67_76_7 | exact good_67_76_8 | (convert good_67_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_71 : SqPack.T2.R12Near.NearRoot 62 71 := by
  first | exact cell_67_76 | (show Cell SqPack.T2.D7Side18.table 18 67 76 0 (1/128); exact cell_67_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_76)
#print axioms q_62_71
private theorem node_67_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_67_77_0_0 leaf_67_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_67_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_67_77_0_2 leaf_67_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_67_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_67_77_0_0 node_67_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_67_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_67_77_0_4 leaf_67_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_67_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_67_77_0_6 leaf_67_77_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_67_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_67_77_0_3 node_67_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_67_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_67_77_0_2 node_67_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_67_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_67_77_0_8 leaf_67_77_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_67_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_67_77_0_10 leaf_67_77_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_67_77_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_67_77_0_7 node_67_77_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_67_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_67_77_0_6 node_67_77_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_67_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_67_77_0_10
private theorem node_67_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_67_77_1_0 leaf_67_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_67_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_67_77_1_0
private theorem node_67_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_67_77_2_1 leaf_67_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_67_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_67_77_2_0 node_67_77_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_67_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_67_77_2_4 leaf_67_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_67_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_67_77_2_3 node_67_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_67_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_67_77_2_1 node_67_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_67_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_67_77_2_4
private theorem node_67_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_67_77_3_1 leaf_67_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_67_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_67_77_3_0 node_67_77_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_67_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_67_77_3_1
theorem good_67_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_67_77_4_0
private theorem node_67_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_67_77_5_0 leaf_67_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_67_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_67_77_5_0
private theorem node_67_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_67_77_6_0 leaf_67_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_67_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_67_77_6_2 leaf_67_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_67_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_67_77_6_4 leaf_67_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_67_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_67_77_6_1 node_67_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_67_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_67_77_6_0 node_67_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_67_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_67_77_6_6 leaf_67_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_67_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_67_77_6_8 leaf_67_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_67_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_67_77_6_10 leaf_67_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_67_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_67_77_6_6 node_67_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_67_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_67_77_6_5 node_67_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_67_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_67_77_6_4 node_67_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_67_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_67_77_6_10
private theorem node_67_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_67_77_7_1 leaf_67_77_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_67_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_67_77_7_0 leaf_67_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_67_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_67_77_7_0 node_67_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_67_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_67_77_7_2
private theorem node_67_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_67_77_8_0 leaf_67_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_67_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_67_77_8_2 leaf_67_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_67_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_67_77_8_0 node_67_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_67_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_67_77_8_4 leaf_67_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_67_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_67_77_8_6 leaf_67_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_67_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_67_77_8_3 node_67_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_67_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_67_77_8_2 node_67_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_67_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_67_77_8_6
theorem cell_67_77 : Cell SqPack.T2.D7Side18.table 18 67 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_77_0 | exact good_67_77_1 | exact good_67_77_2 | exact good_67_77_3 | exact good_67_77_4 | exact good_67_77_5 | exact good_67_77_6 | exact good_67_77_7 | exact good_67_77_8 | (convert good_67_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_72 : SqPack.T2.R12Near.NearRoot 62 72 := by
  first | exact cell_67_77 | (show Cell SqPack.T2.D7Side18.table 18 67 77 0 (1/128); exact cell_67_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_77)
#print axioms q_62_72
private theorem node_67_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_67_78_0_0 leaf_67_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_67_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_67_78_0_2 leaf_67_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_67_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_67_78_0_0 node_67_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_67_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_67_78_0_4 leaf_67_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_67_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_67_78_0_6 leaf_67_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_67_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_67_78_0_3 node_67_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_67_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_67_78_0_2 node_67_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_67_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_67_78_0_8 leaf_67_78_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_67_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_67_78_0_10 leaf_67_78_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_67_78_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_67_78_0_7 node_67_78_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_67_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_67_78_0_6 node_67_78_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_67_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_67_78_0_10
private theorem node_67_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_67_78_1_1 leaf_67_78_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_67_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_67_78_1_0 node_67_78_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_67_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_67_78_1_1
private theorem node_67_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_67_78_2_0 leaf_67_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_67_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_67_78_2_3 leaf_67_78_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_67_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_67_78_2_2 node_67_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_67_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_67_78_2_0 node_67_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_67_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_67_78_2_3
private theorem node_67_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_67_78_3_1 leaf_67_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_67_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) leaf_67_78_3_0 node_67_78_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_67_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_67_78_3_1
theorem good_67_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_67_78_4_0
private theorem node_67_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_67_78_5_0 leaf_67_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_67_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_67_78_5_0
private theorem node_67_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_67_78_6_0 leaf_67_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_67_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_67_78_6_2 leaf_67_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_67_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_67_78_6_4 leaf_67_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_67_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_67_78_6_1 node_67_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_67_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_67_78_6_0 node_67_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_67_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_67_78_6_6 leaf_67_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_67_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_67_78_6_8 leaf_67_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_67_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_67_78_6_10 leaf_67_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_67_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_67_78_6_6 node_67_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_67_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_67_78_6_5 node_67_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_67_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_67_78_6_4 node_67_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_67_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_67_78_6_10
private theorem node_67_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_67_78_7_0 leaf_67_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_67_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_67_78_7_2 leaf_67_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_67_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_67_78_7_0 node_67_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_67_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_67_78_7_4 leaf_67_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_67_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_67_78_7_3 leaf_67_78_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_67_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_67_78_7_2 node_67_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_67_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_67_78_7_5
private theorem node_67_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_67_78_8_0 leaf_67_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_67_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_67_78_8_2 leaf_67_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_67_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_67_78_8_0 node_67_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_67_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_67_78_8_4 leaf_67_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_67_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_67_78_8_6 leaf_67_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_67_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_67_78_8_3 node_67_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_67_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_67_78_8_2 node_67_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_67_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_67_78_8_6
theorem cell_67_78 : Cell SqPack.T2.D7Side18.table 18 67 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_78_0 | exact good_67_78_1 | exact good_67_78_2 | exact good_67_78_3 | exact good_67_78_4 | exact good_67_78_5 | exact good_67_78_6 | exact good_67_78_7 | exact good_67_78_8 | (convert good_67_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_73 : SqPack.T2.R12Near.NearRoot 62 73 := by
  first | exact cell_67_78 | (show Cell SqPack.T2.D7Side18.table 18 67 78 0 (1/128); exact cell_67_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_78)
#print axioms q_62_73
private theorem node_67_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_67_79_0_0 leaf_67_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_67_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_67_79_0_2 leaf_67_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_67_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_67_79_0_4 leaf_67_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_67_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_67_79_0_1 node_67_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_67_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_67_79_0_0 node_67_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_67_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_67_79_0_4
private theorem node_67_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_67_79_1_1 leaf_67_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_67_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_67_79_1_0 node_67_79_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_67_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_67_79_1_1
private theorem node_67_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_67_79_2_0 leaf_67_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_67_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_67_79_2_2 leaf_67_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_67_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_67_79_2_4 leaf_67_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_67_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_67_79_2_1 node_67_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_67_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_67_79_2_0 node_67_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_67_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_67_79_2_4
private theorem node_67_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_67_79_3_0 leaf_67_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_67_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_67_79_3_0
theorem good_67_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_67_79_4_0
private theorem node_67_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_67_79_5_0 leaf_67_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_67_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_67_79_5_0
private theorem node_67_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_67_79_6_0 leaf_67_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_67_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_67_79_6_3 leaf_67_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_67_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_67_79_6_2 node_67_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_67_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_67_79_6_0 node_67_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_67_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_67_79_6_5 leaf_67_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_67_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_67_79_6_7 leaf_67_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_67_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_67_79_6_5 leaf_67_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_67_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_67_79_6_4 node_67_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_67_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_67_79_6_3 node_67_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_67_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_67_79_6_8
private theorem node_67_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_67_79_7_0 leaf_67_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_67_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_67_79_7_0 leaf_67_79_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_67_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_67_79_7_3 leaf_67_79_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_67_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_67_79_7_1 node_67_79_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_67_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_67_79_7_3
private theorem node_67_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_67_79_8_0 leaf_67_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_67_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_67_79_8_2 leaf_67_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_67_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_67_79_8_0 node_67_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_67_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_67_79_8_4 leaf_67_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_67_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_67_79_8_6 leaf_67_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_67_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_67_79_8_3 node_67_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_67_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_67_79_8_2 node_67_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_67_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_67_79_8_6
theorem cell_67_79 : Cell SqPack.T2.D7Side18.table 18 67 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_79_0 | exact good_67_79_1 | exact good_67_79_2 | exact good_67_79_3 | exact good_67_79_4 | exact good_67_79_5 | exact good_67_79_6 | exact good_67_79_7 | exact good_67_79_8 | (convert good_67_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_74 : SqPack.T2.R12Near.NearRoot 62 74 := by
  first | exact cell_67_79 | (show Cell SqPack.T2.D7Side18.table 18 67 79 0 (1/128); exact cell_67_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_79)
#print axioms q_62_74
private theorem node_67_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_67_80_0_0 leaf_67_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_67_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_67_80_0_2 leaf_67_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_67_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_67_80_0_4 leaf_67_80_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_67_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_67_80_0_1 node_67_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_67_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_67_80_0_0 node_67_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_67_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_67_80_0_4
private theorem node_67_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_67_80_1_1 leaf_67_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_67_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_67_80_1_3 leaf_67_80_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_67_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_67_80_1_0 node_67_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_67_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_67_80_1_0 node_67_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_67_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_67_80_1_3
private theorem node_67_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_67_80_2_0 leaf_67_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_67_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_67_80_2_2 leaf_67_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_67_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_67_80_2_4 leaf_67_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_67_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_67_80_2_1 node_67_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_67_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_67_80_2_0 node_67_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_67_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_67_80_2_4
private theorem node_67_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_67_80_3_0 leaf_67_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_67_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_67_80_3_0
theorem good_67_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_67_80_4_0
private theorem node_67_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_67_80_5_0 leaf_67_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_67_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_67_80_5_0
private theorem node_67_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_67_80_6_0 leaf_67_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_67_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_67_80_6_3 leaf_67_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_67_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_67_80_6_2 node_67_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_67_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_67_80_6_0 node_67_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_67_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_67_80_6_5 leaf_67_80_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_67_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_67_80_6_7 leaf_67_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_67_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_67_80_6_9 leaf_67_80_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_67_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_67_80_6_5 node_67_80_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_67_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_67_80_6_4 node_67_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_67_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_67_80_6_3 node_67_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_67_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_67_80_6_9
private theorem node_67_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_67_80_7_0 leaf_67_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_67_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_67_80_7_0 leaf_67_80_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_67_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_67_80_7_1
private theorem node_67_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_67_80_8_1 leaf_67_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_67_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_67_80_8_0 node_67_80_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_67_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_67_80_8_3 leaf_67_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_67_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_67_80_8_1 node_67_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_67_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_67_80_8_3
theorem cell_67_80 : Cell SqPack.T2.D7Side18.table 18 67 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_80_0 | exact good_67_80_1 | exact good_67_80_2 | exact good_67_80_3 | exact good_67_80_4 | exact good_67_80_5 | exact good_67_80_6 | exact good_67_80_7 | exact good_67_80_8 | (convert good_67_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_75 : SqPack.T2.R12Near.NearRoot 62 75 := by
  first | exact cell_67_80 | (show Cell SqPack.T2.D7Side18.table 18 67 80 0 (1/128); exact cell_67_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_80)
#print axioms q_62_75
private theorem node_67_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_67_81_0_0 leaf_67_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_67_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_67_81_0_2 leaf_67_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_67_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_67_81_0_4 leaf_67_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_67_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_67_81_0_1 node_67_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_67_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_67_81_0_0 node_67_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_67_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_67_81_0_4
private theorem node_67_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_67_81_1_1 leaf_67_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_67_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_67_81_1_3 leaf_67_81_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_67_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_67_81_1_0 node_67_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_67_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_67_81_1_0 node_67_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_67_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_67_81_1_3
private theorem node_67_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_67_81_2_0 leaf_67_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_67_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_67_81_2_2 leaf_67_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_67_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_67_81_2_0 node_67_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_67_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_67_81_2_4 leaf_67_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_67_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_67_81_2_6 leaf_67_81_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_67_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_67_81_2_4 leaf_67_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_67_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_67_81_2_3 node_67_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_67_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_67_81_2_2 node_67_81_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_67_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_67_81_2_7
private theorem node_67_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_67_81_3_0 leaf_67_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_67_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_67_81_3_0
theorem good_67_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_67_81_4_0
private theorem node_67_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_67_81_5_0 leaf_67_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_67_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_67_81_5_0
private theorem node_67_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_67_81_6_0 leaf_67_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_67_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_67_81_6_2 leaf_67_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_67_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_67_81_6_0 node_67_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_67_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_67_81_6_4 leaf_67_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_67_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_67_81_6_6 leaf_67_81_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_67_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_67_81_6_3 node_67_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_67_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_67_81_6_2 node_67_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_67_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_67_81_6_6
private theorem node_67_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_67_81_7_0 leaf_67_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_67_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_67_81_7_0
private theorem node_67_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_67_81_8_0 leaf_67_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_67_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_67_81_8_2 leaf_67_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_67_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_67_81_8_0 node_67_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_67_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_67_81_8_4 leaf_67_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_67_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_67_81_8_3 leaf_67_81_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_67_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_67_81_8_2 node_67_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_67_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_67_81_8_5
theorem cell_67_81 : Cell SqPack.T2.D7Side18.table 18 67 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_81_0 | exact good_67_81_1 | exact good_67_81_2 | exact good_67_81_3 | exact good_67_81_4 | exact good_67_81_5 | exact good_67_81_6 | exact good_67_81_7 | exact good_67_81_8 | (convert good_67_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_76 : SqPack.T2.R12Near.NearRoot 62 76 := by
  first | exact cell_67_81 | (show Cell SqPack.T2.D7Side18.table 18 67 81 0 (1/128); exact cell_67_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_81)
#print axioms q_62_76
private theorem node_67_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_67_82_0_0 leaf_67_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_67_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_67_82_0_2 leaf_67_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_67_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_67_82_0_0 node_67_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_67_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_67_82_0_4 leaf_67_82_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_67_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_67_82_0_6 leaf_67_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_67_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_67_82_0_4 leaf_67_82_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_67_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_67_82_0_3 node_67_82_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_67_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_67_82_0_2 node_67_82_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_67_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_67_82_0_7
private theorem node_67_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_67_82_1_0 leaf_67_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_67_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_67_82_1_2 leaf_67_82_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_67_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_67_82_1_4 leaf_67_82_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_67_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_67_82_1_1 node_67_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_67_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_67_82_1_0 node_67_82_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_67_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_67_82_1_4
private theorem node_67_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_67_82_2_0 leaf_67_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_67_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_67_82_2_2 leaf_67_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_67_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_67_82_2_0 node_67_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_67_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_67_82_2_4 leaf_67_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_67_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_67_82_2_3 leaf_67_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_67_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_67_82_2_7 leaf_67_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_67_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_67_82_2_5 leaf_67_82_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_67_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_67_82_2_4 node_67_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_67_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_67_82_2_2 node_67_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_67_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_67_82_2_8
private theorem node_67_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_67_82_3_0 leaf_67_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_67_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_67_82_3_0
theorem good_67_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_67_82_4_0
private theorem node_67_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_67_82_5_0 leaf_67_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_67_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_67_82_5_0
private theorem node_67_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_67_82_6_0 leaf_67_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_67_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_67_82_6_2 leaf_67_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_67_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_67_82_6_0 node_67_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_67_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_67_82_6_5 leaf_67_82_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_67_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_67_82_6_4 node_67_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_67_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_67_82_6_2 node_67_82_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_67_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_67_82_6_5
private theorem node_67_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_67_82_7_0 leaf_67_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_67_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_67_82_7_0
private theorem node_67_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_67_82_8_1 leaf_67_82_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_67_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_67_82_8_0 node_67_82_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_67_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_67_82_8_3 leaf_67_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_67_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_67_82_8_5 leaf_67_82_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_67_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_67_82_8_2 node_67_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_67_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_67_82_8_1 node_67_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_67_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_67_82_8_5
theorem cell_67_82 : Cell SqPack.T2.D7Side18.table 18 67 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_82_0 | exact good_67_82_1 | exact good_67_82_2 | exact good_67_82_3 | exact good_67_82_4 | exact good_67_82_5 | exact good_67_82_6 | exact good_67_82_7 | exact good_67_82_8 | (convert good_67_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_77 : SqPack.T2.R12Near.NearRoot 62 77 := by
  first | exact cell_67_82 | (show Cell SqPack.T2.D7Side18.table 18 67 82 0 (1/128); exact cell_67_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_82)
#print axioms q_62_77
private theorem node_67_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_67_83_0_0 leaf_67_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_67_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_67_83_0_2 leaf_67_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_67_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_67_83_0_0 node_67_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_67_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_67_83_0_4 leaf_67_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_67_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_67_83_0_6 leaf_67_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_67_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_67_83_0_3 node_67_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_67_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_67_83_0_2 node_67_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_67_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_67_83_0_6
private theorem node_67_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_67_83_1_1 leaf_67_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_67_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_67_83_1_0 node_67_83_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_67_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_67_83_1_3 leaf_67_83_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_67_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_67_83_1_1 node_67_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_67_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_67_83_1_3
private theorem node_67_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_67_83_2_0 leaf_67_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_67_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_67_83_2_2 leaf_67_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_67_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_67_83_2_0 node_67_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_67_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_67_83_2_2
private theorem node_67_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_67_83_3_0 leaf_67_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_67_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_67_83_3_0
theorem good_67_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_67_83_4_0
theorem good_67_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_67_83_5_0
private theorem node_67_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_67_83_6_1 leaf_67_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_67_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_67_83_6_0 node_67_83_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_67_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_67_83_6_3 leaf_67_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_67_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_67_83_6_5 leaf_67_83_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_67_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_67_83_6_2 node_67_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_67_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_67_83_6_1 node_67_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_67_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_67_83_6_5
private theorem node_67_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_67_83_7_0 leaf_67_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_67_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_67_83_7_0
private theorem node_67_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_67_83_8_0 leaf_67_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_67_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_67_83_8_0
theorem cell_67_83 : Cell SqPack.T2.D7Side18.table 18 67 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_83_0 | exact good_67_83_1 | exact good_67_83_2 | exact good_67_83_3 | exact good_67_83_4 | exact good_67_83_5 | exact good_67_83_6 | exact good_67_83_7 | exact good_67_83_8 | (convert good_67_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_78 : SqPack.T2.R12Near.NearRoot 62 78 := by
  first | exact cell_67_83 | (show Cell SqPack.T2.D7Side18.table 18 67 83 0 (1/128); exact cell_67_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_83)
#print axioms q_62_78
private theorem node_67_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_67_84_0_1 leaf_67_84_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_67_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_67_84_0_0 node_67_84_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_67_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_67_84_0_3 leaf_67_84_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_67_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), (7/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), (7/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_67_84_0_5 leaf_67_84_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), (7/8)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_67_84_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_67_84_0_3 leaf_67_84_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_67_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_67_84_0_2 node_67_84_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_67_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_67_84_0_1 node_67_84_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_67_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_67_84_0_6
private theorem node_67_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_67_84_1_0 leaf_67_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_67_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_67_84_1_2 leaf_67_84_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_67_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_67_84_1_0 node_67_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_67_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_67_84_1_4 leaf_67_84_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_67_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_67_84_1_6 leaf_67_84_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_67_84_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_67_84_1_3 node_67_84_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_67_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_67_84_1_2 node_67_84_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_67_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_67_84_1_6
private theorem node_67_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_67_84_2_0 leaf_67_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_67_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_67_84_2_2 leaf_67_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_67_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_67_84_2_4 leaf_67_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_67_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_67_84_2_1 node_67_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_67_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_67_84_2_0 node_67_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_67_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_67_84_2_6 leaf_67_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_67_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_67_84_2_9 leaf_67_84_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_67_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_67_84_2_8 node_67_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_67_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_67_84_2_11 leaf_67_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_67_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_67_84_2_7 node_67_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_67_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_67_84_2_5 node_67_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_67_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_67_84_2_4 node_67_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_67_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_67_84_2_13 leaf_67_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_67_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_67_84_2_15 leaf_67_84_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_67_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_67_84_2_12 node_67_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_67_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_67_84_2_17 leaf_67_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_67_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_67_84_2_19 leaf_67_84_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_67_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_67_84_2_16 leaf_67_84_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_67_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_67_84_2_17 leaf_67_84_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_67_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_67_84_2_15 node_67_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_67_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_67_84_2_14 node_67_84_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_67_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_67_84_2_11 node_67_84_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_67_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_67_84_2_24 leaf_67_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_67_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_67_84_2_23 node_67_84_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_67_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_67_84_2_26 leaf_67_84_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_67_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_67_84_2_23 node_67_84_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_67_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_67_84_2_29 leaf_67_84_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_67_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_67_84_2_28 node_67_84_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_67_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_67_84_2_27 leaf_67_84_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_67_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_67_84_2_32 leaf_67_84_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_67_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_67_84_2_28 node_67_84_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_67_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_67_84_2_25 node_67_84_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_67_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_67_84_2_34 leaf_67_84_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_67_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_67_84_2_36 leaf_67_84_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_67_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_67_84_2_32 node_67_84_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_67_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_67_84_2_38 leaf_67_84_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_67_84_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_67_84_2_34 node_67_84_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_67_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_67_84_2_40 leaf_67_84_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_67_84_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_67_84_2_37 leaf_67_84_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_67_84_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_67_84_2_43 leaf_67_84_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_67_84_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_67_84_2_38 node_67_84_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_67_84_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_67_84_2_45 leaf_67_84_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_67_84_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_67_84_2_40 node_67_84_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_67_84_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_67_84_2_36 node_67_84_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_67_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_67_84_2_31 node_67_84_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_67_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_67_84_2_21 node_67_84_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_67_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_2_44 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_67_84_2_45
theorem good_67_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_67_84_3_0
theorem good_67_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_67_84_4_0
private theorem node_67_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_67_84_5_0 leaf_67_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_67_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_67_84_5_2 leaf_67_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_67_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_67_84_5_0 node_67_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_67_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_67_84_5_4 leaf_67_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_67_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_67_84_5_2 node_67_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_67_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_67_84_5_6 leaf_67_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_67_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_67_84_5_5 leaf_67_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_67_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_67_84_5_9 leaf_67_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_67_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_67_84_5_11 leaf_67_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_67_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_67_84_5_7 node_67_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_67_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_67_84_5_6 node_67_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_67_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_67_84_5_4 node_67_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_67_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_67_84_5_11
private theorem node_67_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_67_84_6_0 leaf_67_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_67_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_67_84_6_2 leaf_67_84_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_67_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_67_84_6_0 node_67_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_67_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_67_84_6_2
private theorem node_67_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_67_84_7_1 leaf_67_84_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_67_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_67_84_7_3 leaf_67_84_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_67_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_67_84_7_0 node_67_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_67_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_67_84_7_0 node_67_84_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_67_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_67_84_7_3
private theorem node_67_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_67_84_8_1 leaf_67_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_67_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_67_84_8_0 node_67_84_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_67_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_67_84_8_3 leaf_67_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_67_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_67_84_8_5 leaf_67_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_67_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_67_84_8_2 node_67_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_67_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_67_84_8_1 node_67_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_67_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_67_84_8_7 leaf_67_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_67_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_67_84_8_10 leaf_67_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_67_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_67_84_8_9 node_67_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_67_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_67_84_8_6 node_67_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_67_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_67_84_8_5 node_67_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_67_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_67_84_8_12 leaf_67_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_67_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_67_84_8_14 leaf_67_84_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_67_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_67_84_8_12 leaf_67_84_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_67_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_67_84_8_11 node_67_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_67_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_67_84_8_17 leaf_67_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_67_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_67_84_8_15 leaf_67_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_67_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_67_84_8_20 leaf_67_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_67_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_67_84_8_17 leaf_67_84_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_67_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_67_84_8_16 node_67_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_67_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_67_84_8_14 node_67_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_67_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_67_84_8_10 node_67_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_67_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_67_84_8_21
theorem cell_67_84 : Cell SqPack.T2.D7Side18.table 18 67 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_84_0 | exact good_67_84_1 | exact good_67_84_2 | exact good_67_84_3 | exact good_67_84_4 | exact good_67_84_5 | exact good_67_84_6 | exact good_67_84_7 | exact good_67_84_8 | (convert good_67_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_79 : SqPack.T2.R12Near.NearRoot 62 79 := by
  first | exact cell_67_84 | (show Cell SqPack.T2.D7Side18.table 18 67 84 0 (1/128); exact cell_67_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_84)
#print axioms q_62_79
end SqPack.T5.Near18
