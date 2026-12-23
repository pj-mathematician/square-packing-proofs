import SqPack.T5.NearJoin
import SqPack.T5.Near18.C80L114
import SqPack.T5.Near18.C80L115
import SqPack.T5.Near18.C80L116
import SqPack.T5.Near18.C80L117
import SqPack.T5.Near18.C80L118
import SqPack.T5.Near18.C80L119
import SqPack.T5.Near18.C80L120
import SqPack.T5.Near18.C80L121
import SqPack.T5.Near18.C80L122
import SqPack.T5.Near18.C80L123
import SqPack.T5.Near18.C80L124
import SqPack.T5.Near18.C80L125
import SqPack.T5.Near18.C80L126
import SqPack.T5.Near18.C80L127
import SqPack.T5.Near18.C80L128
import SqPack.T5.Near18.C80L129
import SqPack.T5.Near18.C80L130
import SqPack.T5.Near18.C80L131
import SqPack.T5.Near18.C80L132
import SqPack.T5.Near18.C80L133
import SqPack.T5.Near18.C80L134
import SqPack.T5.Near18.C80L135
import SqPack.T5.Near18.C80L136
import SqPack.T5.Near18.C80L137
import SqPack.T5.Near18.C80L138
import SqPack.T5.Near18.C80L139
import SqPack.T5.Near18.C80L140
import SqPack.T5.Near18.C80L141
import SqPack.T5.Near18.C80L142
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_80_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_80_84_0_0 leaf_80_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_80_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩) leaf_80_84_0_3 leaf_80_84_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_80_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_80_84_0_2 node_80_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_80_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_80_84_0_0 node_80_84_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_80_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_80_84_0_5 leaf_80_84_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_80_84_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_80_84_0_7 leaf_80_84_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_80_84_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_80_84_0_4 node_80_84_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_80_84_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_80_84_0_3 node_80_84_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_80_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_80_84_0_7
private theorem node_80_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_80_84_1_0 leaf_80_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_80_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) node_80_84_1_0 leaf_80_84_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert node_80_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩⟩) leaf_80_84_1_3 leaf_80_84_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(169/20), 0⟩, ⟨(339/40), (-1/2)⟩⟩)
          · convert leaf_80_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) node_80_84_1_2 leaf_80_84_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_80_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) node_80_84_1_3 leaf_80_84_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_80_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_80_84_1_1 node_80_84_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_80_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_80_84_1_7 leaf_80_84_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_80_84_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_80_84_1_10 leaf_80_84_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_80_84_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_80_84_1_9 node_80_84_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_80_84_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) node_80_84_1_8 leaf_80_84_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_80_84_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_80_84_1_6 node_80_84_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_80_84_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_80_84_1_5 node_80_84_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_80_84_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_1_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_80_84_1_11
private theorem node_80_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_80_84_2_0 leaf_80_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_80_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_2_3 leaf_80_84_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_2_2 node_80_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_2_6 leaf_80_84_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_2_5 node_80_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_2_2 node_80_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_2_0 node_80_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_80_84_2_8 leaf_80_84_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_80_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_80_84_2_10 leaf_80_84_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_80_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_80_84_2_7 node_80_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_80_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_80_84_2_9 leaf_80_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_80_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_80_84_2_13 leaf_80_84_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_80_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_2_16 leaf_80_84_2_17
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_2_15 node_80_84_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_2_11 node_80_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_2_19 leaf_80_84_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_2_18 node_80_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_2_14 node_80_84_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_2_10 node_80_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_2_6 node_80_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_80_84_2_21 leaf_80_84_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_80_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_80_84_2_23 leaf_80_84_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_80_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_2_21 leaf_80_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_80_84_2_26 leaf_80_84_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_80_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_2_23 leaf_80_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_2_22 node_80_84_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_2_20 node_80_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩) leaf_80_84_2_29 leaf_80_84_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩)
          · convert leaf_80_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_80_84_2_31 leaf_80_84_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_80_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_80_84_2_27 node_80_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_80_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_80_84_2_29 leaf_80_84_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_80_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_80_84_2_34 leaf_80_84_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_80_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_2_31 leaf_80_84_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_80_84_2_37 leaf_80_84_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_80_84_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_2_32 node_80_84_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_2_30 node_80_84_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_2_26 node_80_84_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_2_19 node_80_84_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_80_84_2_40 leaf_80_84_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_80_84_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_80_84_2_39 node_80_84_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_80_84_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_80_84_2_43 leaf_80_84_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_80_84_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_80_84_2_42 node_80_84_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_80_84_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_80_84_2_39 node_80_84_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_80_84_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_80_84_2_45 leaf_80_84_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_80_84_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_80_84_2_42 node_80_84_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_80_84_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) leaf_80_84_2_47 leaf_80_84_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert leaf_80_84_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_80_84_2_49 leaf_80_84_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_80_84_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_80_84_2_45 node_80_84_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_80_84_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_80_84_2_52 leaf_80_84_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_80_84_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_80_84_2_51 node_80_84_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_80_84_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_80_84_2_47 node_80_84_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_80_84_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩) leaf_80_84_2_54 leaf_80_84_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩)
          · convert leaf_80_84_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_80_84_2_56 leaf_80_84_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_80_84_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_80_84_2_51 node_80_84_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_80_84_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_80_84_2_53 leaf_80_84_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_80_84_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_80_84_2_50 node_80_84_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_80_84_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_80_84_2_44 node_80_84_2_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_80_84_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_80_84_2_59 leaf_80_84_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_80_84_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_80_84_2_61 leaf_80_84_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_80_84_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_80_84_2_57 node_80_84_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_80_84_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_80_84_2_63 leaf_80_84_2_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_80_84_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_80_84_2_59 node_80_84_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_80_84_2_65 leaf_80_84_2_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_80_84_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_80_84_2_67 leaf_80_84_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_80_84_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_80_84_2_62 node_80_84_2_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_80_84_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_80_84_2_69 leaf_80_84_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_80_84_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_80_84_2_64 node_80_84_2_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_80_84_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_80_84_2_71 leaf_80_84_2_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_80_84_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_80_84_2_66 node_80_84_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_80_84_2_61 node_80_84_2_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_80_84_2_56 node_80_84_2_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_80_84_2_37 node_80_84_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_2_70 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_80_84_2_71
private theorem node_80_84_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_80_84_3_0 leaf_80_84_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_80_84_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_80_84_3_0 leaf_80_84_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_80_84_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_80_84_3_1
theorem good_80_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_80_84_4_0
private theorem node_80_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_80_84_5_0 leaf_80_84_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_80_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_80_84_5_0 leaf_80_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_80_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_80_84_5_4 leaf_80_84_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_80_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_80_84_5_3 node_80_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_80_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_80_84_5_1 node_80_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_80_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_5_6 leaf_80_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_5_5 leaf_80_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_5_4 node_80_84_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_80_84_5_11 leaf_80_84_5_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_80_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_5_8 leaf_80_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_5_10 node_80_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_5_9 node_80_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_5_7 node_80_84_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_80_84_5_15 leaf_80_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_80_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_80_84_5_14 node_80_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_80_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_80_84_5_17 leaf_80_84_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_80_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_80_84_5_19 leaf_80_84_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_80_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_5_15 node_80_84_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_5_14 node_80_84_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_80_84_5_21 leaf_80_84_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_80_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_80_84_5_19 leaf_80_84_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_80_84_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_80_84_5_25 leaf_80_84_5_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_80_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_5_21 leaf_80_84_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_80_84_5_24 node_80_84_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_80_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_5_20 node_80_84_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_5_18 node_80_84_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_5_12 node_80_84_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_80_84_5_29 leaf_80_84_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_80_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_80_84_5_28 node_80_84_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_80_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_80_84_5_31 leaf_80_84_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_80_84_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_80_84_5_33 leaf_80_84_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_80_84_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_80_84_5_29 node_80_84_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_80_84_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_80_84_5_31 leaf_80_84_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_80_84_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_80_84_5_28 node_80_84_5_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_80_84_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_80_84_5_36 leaf_80_84_5_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_80_84_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_80_84_5_34 leaf_80_84_5_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_80_84_5_40 leaf_80_84_5_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_80_84_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_80_84_5_39 node_80_84_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_80_84_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_80_84_5_42 leaf_80_84_5_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_80_84_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_80_84_5_37 node_80_84_5_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_80_84_5_35 node_80_84_5_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_80_84_5_33 node_80_84_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_80_84_5_26 node_80_84_5_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_5_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_80_84_5_42
private theorem node_80_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_80_84_6_0 leaf_80_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_80_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_80_84_6_2 leaf_80_84_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_80_84_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_80_84_6_0 node_80_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_80_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_80_84_6_2
private theorem node_80_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_80_84_7_1 leaf_80_84_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_80_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_80_84_7_0 node_80_84_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_80_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_80_84_7_3 leaf_80_84_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_80_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_80_84_7_5 leaf_80_84_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_80_84_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_80_84_7_2 node_80_84_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_80_84_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_80_84_7_1 node_80_84_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_80_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_80_84_7_5
private theorem node_80_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_80_84_8_0 leaf_80_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_80_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_8_2 leaf_80_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_8_4 leaf_80_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_8_1 node_80_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_8_0 node_80_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_80_84_8_6 leaf_80_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_80_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_8_8 leaf_80_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_80_84_8_10 leaf_80_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_80_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_8_6 node_80_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_8_5 node_80_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_80_84_8_4 node_80_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_80_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_80_84_8_12 leaf_80_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_80_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_80_84_8_14 leaf_80_84_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_80_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_80_84_8_16 leaf_80_84_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_80_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_8_13 leaf_80_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_8_12 node_80_84_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_8_11 node_80_84_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_80_84_8_19 leaf_80_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_80_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_80_84_8_21 leaf_80_84_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_80_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_80_84_8_23 leaf_80_84_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_80_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_8_18 node_80_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_8_17 node_80_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_8_16 node_80_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_80_84_8_10 node_80_84_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_80_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_80_84_8_26 leaf_80_84_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_80_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_80_84_8_25 node_80_84_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_80_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_80_84_8_28 leaf_80_84_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_80_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_80_84_8_25 node_80_84_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_80_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_80_84_8_30 leaf_80_84_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_80_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_80_84_8_32 leaf_80_84_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_80_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_80_84_8_28 node_80_84_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_80_84_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_80_84_8_27 node_80_84_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_80_84_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_80_84_8_34 leaf_80_84_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_80_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_80_84_8_36 leaf_80_84_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_80_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_80_84_8_32 node_80_84_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_80_84_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_80_84_8_38 leaf_80_84_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_80_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_80_84_8_34 node_80_84_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_80_84_8_40 leaf_80_84_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_80_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_80_84_8_42 leaf_80_84_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_80_84_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_80_84_8_37 node_80_84_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_80_84_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_80_84_8_44 leaf_80_84_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_80_84_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_84_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_80_84_8_39 node_80_84_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_80_84_8_36 node_80_84_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_80_84_8_31 node_80_84_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_84_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_80_84_8_23 node_80_84_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_80_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_84_8_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_80_84_8_44
theorem cell_80_84 : Cell SqPack.T2.D7Side18.table 18 80 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_84_0 | exact good_80_84_1 | exact good_80_84_2 | exact good_80_84_3 | exact good_80_84_4 | exact good_80_84_5 | exact good_80_84_6 | exact good_80_84_7 | exact good_80_84_8 | (convert good_80_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_79 : SqPack.T2.R12Near.NearRoot 75 79 := by
  first | exact cell_80_84 | (show Cell SqPack.T2.D7Side18.table 18 80 84 0 (1/128); exact cell_80_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_84)
#print axioms q_75_79
private theorem node_80_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_80_85_0_0 leaf_80_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_80_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_80_85_0_2 leaf_80_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_80_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_80_85_0_4 leaf_80_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_80_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_80_85_0_1 node_80_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_80_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_80_85_0_0 node_80_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_80_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩) leaf_80_85_0_6 leaf_80_85_0_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩⟩)
          · convert leaf_80_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_80_85_0_5 leaf_80_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_80_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_80_85_0_6 leaf_80_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_80_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_80_85_0_11 leaf_80_85_0_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_80_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_80_85_0_10 node_80_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_80_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_80_85_0_13 leaf_80_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_80_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_80_85_0_9 node_80_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_80_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_80_85_0_7 node_80_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_80_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_80_85_0_4 node_80_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_80_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_80_85_0_15 leaf_80_85_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_80_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_80_85_0_18 leaf_80_85_0_19
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_80_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_80_85_0_17 node_80_85_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_80_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_0_16 leaf_80_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_80_85_0_21 leaf_80_85_0_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_80_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_0_18 leaf_80_85_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_0_17 node_80_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_0_14 node_80_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩) leaf_80_85_0_24 leaf_80_85_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩)
          · convert leaf_80_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_80_85_0_26 leaf_80_85_0_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_80_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_80_85_0_22 node_80_85_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_80_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_80_85_0_24 leaf_80_85_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_80_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_80_85_0_29 leaf_80_85_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_80_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_80_85_0_31 leaf_80_85_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_80_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_0_26 node_80_85_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_80_85_0_33 leaf_80_85_0_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_80_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_0_29 leaf_80_85_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_0_28 node_80_85_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_0_25 node_80_85_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_0_21 node_80_85_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_0_13 node_80_85_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_35 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_0_37 leaf_80_85_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_0_39 leaf_80_85_0_40
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) node_80_85_0_35 node_80_85_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_80_85_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_0_36 node_80_85_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) leaf_80_85_0_41 leaf_80_85_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert leaf_80_85_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_40 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_0_44 leaf_80_85_0_45
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_0_43 node_80_85_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_80_85_0_39 node_80_85_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_80_85_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_80_85_0_38 node_80_85_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_80_85_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) leaf_80_85_0_46 leaf_80_85_0_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert leaf_80_85_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_80_85_0_48 leaf_80_85_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_80_85_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_0_44 node_80_85_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) leaf_80_85_0_50 leaf_80_85_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert leaf_80_85_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_80_85_0_52 leaf_80_85_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_80_85_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_0_47 node_80_85_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_0_46 node_80_85_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_0_43 node_80_85_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) leaf_80_85_0_54 leaf_80_85_0_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert leaf_80_85_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_0_57 leaf_80_85_0_58
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_0_56 node_80_85_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_80_85_0_52 node_80_85_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_80_85_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_0_60 leaf_80_85_0_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_0_59 node_80_85_0_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_80_85_0_55 node_80_85_0_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_80_85_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) leaf_80_85_0_62 leaf_80_85_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert leaf_80_85_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_80_85_0_64 leaf_80_85_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_80_85_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_0_59 node_80_85_0_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_80_85_0_67 leaf_80_85_0_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_80_85_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_80_85_0_66 node_80_85_0_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_80_85_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_0_61 node_80_85_0_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_0_58 node_80_85_0_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_0_51 node_80_85_0_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_67 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_80_85_0_70 leaf_80_85_0_71
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_80_85_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_80_85_0_69 node_80_85_0_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_80_85_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_80_85_0_72 leaf_80_85_0_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_80_85_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_0_68 node_80_85_0_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_80_85_0_74 leaf_80_85_0_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_80_85_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_80_85_0_76 leaf_80_85_0_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_80_85_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_0_71 node_80_85_0_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_0_70 node_80_85_0_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_80_85_0_78 leaf_80_85_0_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_80_85_0_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_80_85_0_80 leaf_80_85_0_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_80_85_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_80_85_0_75 node_80_85_0_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_80_85_0_82 leaf_80_85_0_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_80_85_0_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_80_85_0_84 leaf_80_85_0_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_80_85_0_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_80_85_0_78 node_80_85_0_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_0_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_80_85_0_77 node_80_85_0_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_80_85_0_74 node_80_85_0_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_80_85_0_86 leaf_80_85_0_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_80_85_0_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_80_85_0_88 leaf_80_85_0_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_80_85_0_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_0_83 node_80_85_0_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_0_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_80_85_0_90 leaf_80_85_0_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_80_85_0_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_80_85_0_92 leaf_80_85_0_93
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_80_85_0_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_0_86 node_80_85_0_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_0_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_0_85 node_80_85_0_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_0_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_80_85_0_94 leaf_80_85_0_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_80_85_0_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_80_85_0_96 leaf_80_85_0_97
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_80_85_0_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_80_85_0_90 node_80_85_0_91
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_0_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_80_85_0_92 leaf_80_85_0_98
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_0_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_0_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_80_85_0_89 node_80_85_0_93
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_0_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_80_85_0_82 node_80_85_0_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_0_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_80_85_0_66 node_80_85_0_95
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_0_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_80_85_0_34 node_80_85_0_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_0_96 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_80_85_0_97
private theorem node_80_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_80_85_1_0 leaf_80_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_80_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) node_80_85_1_0 leaf_80_85_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert node_80_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_80_85_1_3 leaf_80_85_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_80_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_80_85_1_1 node_80_85_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_80_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_80_85_1_5 leaf_80_85_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_80_85_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_80_85_1_4 leaf_80_85_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_80_85_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_80_85_1_3 node_80_85_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_80_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_80_85_1_6
private theorem node_80_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_80_85_2_0 leaf_80_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_80_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_80_85_2_2 leaf_80_85_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_80_85_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_80_85_2_0 node_80_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_80_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_80_85_2_2
private theorem node_80_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_80_85_3_0 leaf_80_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_80_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_80_85_3_2 leaf_80_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_80_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_80_85_3_0 node_80_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_80_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_80_85_3_4 leaf_80_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_80_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_80_85_3_2 node_80_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_80_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_80_85_3_7 leaf_80_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_80_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_80_85_3_9 leaf_80_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_80_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_3_5 node_80_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_80_85_3_6 node_80_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_80_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_80_85_3_11 leaf_80_85_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_80_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_3_9 leaf_80_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_3_8 node_80_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_3_4 node_80_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_3_15 leaf_80_85_3_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_3_14 node_80_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_80_85_3_14 leaf_80_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_80_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_80_85_3_19 leaf_80_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_80_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_80_85_3_18 node_80_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_80_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_3_15 node_80_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_3_21 leaf_80_85_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_3_23 leaf_80_85_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_80_85_3_19 node_80_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_80_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_80_85_3_25 leaf_80_85_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_80_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_3_22 leaf_80_85_3_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_3_21 node_80_85_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_3_18 node_80_85_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_80_85_3_28 leaf_80_85_3_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_80_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_80_85_3_31 leaf_80_85_3_32
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_80_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_80_85_3_30 node_80_85_3_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_80_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_3_26 node_80_85_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_80_85_3_34 leaf_80_85_3_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_80_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_80_85_3_33 node_80_85_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_80_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_3_29 node_80_85_3_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_80_85_3_32 leaf_80_85_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_80_85_3_38 leaf_80_85_3_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_80_85_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_3_34 leaf_80_85_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_80_85_3_37 node_80_85_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_80_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_80_85_3_41 leaf_80_85_3_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_80_85_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_80_85_3_37 leaf_80_85_3_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_80_85_3_45 leaf_80_85_3_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_80_85_3_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_3_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_80_85_3_44 node_80_85_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_80_85_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_80_85_3_38 node_80_85_3_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_80_85_3_36 node_80_85_3_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_80_85_3_33 node_80_85_3_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_80_85_3_25 node_80_85_3_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_3_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_80_85_3_12 node_80_85_3_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_3_44 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_80_85_3_45
theorem good_80_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_80_85_4_0
private theorem node_80_85_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_80_85_5_2 leaf_80_85_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_80_85_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_80_85_5_1 node_80_85_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_80_85_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_80_85_5_0 node_80_85_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_80_85_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_80_85_5_2
private theorem node_80_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_80_85_6_0 leaf_80_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_80_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_80_85_6_2 leaf_80_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_80_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_80_85_6_0 node_80_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_80_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_80_85_6_4 leaf_80_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_80_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_80_85_6_6 leaf_80_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_80_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_80_85_6_3 node_80_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_80_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_80_85_6_2 node_80_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_80_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_80_85_6_8 leaf_80_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_80_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_80_85_6_10 leaf_80_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_80_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_6_7 node_80_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_80_85_6_12 leaf_80_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_80_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_80_85_6_14 leaf_80_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_80_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_6_10 node_80_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_6_9 node_80_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_80_85_6_6 node_80_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_80_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_6_16 leaf_80_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_6_18 leaf_80_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_80_85_6_15 node_80_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_80_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_80_85_6_20 leaf_80_85_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_80_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_6_17 node_80_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_6_22 leaf_80_85_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_80_85_6_24 leaf_80_85_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_80_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_80_85_6_20 node_80_85_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_80_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_80_85_6_26 leaf_80_85_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_80_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_6_22 node_80_85_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_80_85_6_19 node_80_85_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_80_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_80_85_6_28 leaf_80_85_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_80_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_6_26 leaf_80_85_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_80_85_6_31 leaf_80_85_6_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_80_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_6_28 leaf_80_85_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_6_27 node_80_85_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_80_85_6_34 leaf_80_85_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_80_85_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_80_85_6_30 node_80_85_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_80_85_6_36 leaf_80_85_6_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_80_85_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_6_33 leaf_80_85_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_80_85_6_39 leaf_80_85_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_80_85_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_80_85_6_34 node_80_85_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_80_85_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_80_85_6_41 leaf_80_85_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_80_85_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_80_85_6_36 node_80_85_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_80_85_6_32 node_80_85_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_80_85_6_25 node_80_85_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_80_85_6_14 node_80_85_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_80_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_6_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_80_85_6_41
private theorem node_80_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_80_85_7_0 leaf_80_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_80_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_80_85_7_2 leaf_80_85_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_80_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_80_85_7_0 node_80_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_80_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_80_85_7_4 leaf_80_85_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_80_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_80_85_7_6 leaf_80_85_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_80_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_80_85_7_3 node_80_85_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_80_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_80_85_7_2 node_80_85_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_80_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_80_85_7_6
private theorem node_80_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_80_85_8_0 leaf_80_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_80_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) leaf_80_85_8_2 leaf_80_85_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert leaf_80_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_80_85_8_1 leaf_80_85_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_80_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_80_85_8_0 node_80_85_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_80_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_80_85_8_5 leaf_80_85_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_80_85_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_80_85_8_7 leaf_80_85_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_80_85_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_85_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_80_85_8_4 node_80_85_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_80_85_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_85_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_80_85_8_3 node_80_85_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_80_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_85_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_80_85_8_7
theorem cell_80_85 : Cell SqPack.T2.D7Side18.table 18 80 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_85_0 | exact good_80_85_1 | exact good_80_85_2 | exact good_80_85_3 | exact good_80_85_4 | exact good_80_85_5 | exact good_80_85_6 | exact good_80_85_7 | exact good_80_85_8 | (convert good_80_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_80 : SqPack.T2.R12Near.NearRoot 75 80 := by
  first | exact cell_80_85 | (show Cell SqPack.T2.D7Side18.table 18 80 85 0 (1/128); exact cell_80_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_85)
#print axioms q_75_80
private theorem node_80_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_80_86_0_0 leaf_80_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_80_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_80_86_0_2 leaf_80_86_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_80_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_80_86_0_0 node_80_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_80_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_80_86_0_2
private theorem node_80_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_80_86_1_0 leaf_80_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_80_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_80_86_1_0
private theorem node_80_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_80_86_2_0 leaf_80_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_80_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_80_86_2_2 leaf_80_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_80_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_80_86_2_0 node_80_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_80_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_80_86_2_4 leaf_80_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_80_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_80_86_2_6 leaf_80_86_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_80_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_80_86_2_3 node_80_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_80_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_80_86_2_2 node_80_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_80_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_80_86_2_6
theorem good_80_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_80_86_3_0
theorem good_80_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_80_86_4_0
private theorem node_80_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_80_86_5_0 leaf_80_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_80_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_80_86_5_2 leaf_80_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_80_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_80_86_5_0 node_80_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_80_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_80_86_5_5 leaf_80_86_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_80_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_80_86_5_4 node_80_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_80_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_80_86_5_2 node_80_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_80_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_80_86_5_5
private theorem node_80_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_80_86_6_0 leaf_80_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_80_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_80_86_6_2 leaf_80_86_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_80_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_80_86_6_0 node_80_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_80_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_80_86_6_2
private theorem node_80_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_80_86_7_0 leaf_80_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_80_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_80_86_7_2 leaf_80_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_80_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_80_86_7_0 node_80_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_80_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_80_86_7_2
private theorem node_80_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_80_86_8_1 leaf_80_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_80_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_80_86_8_0 node_80_86_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_80_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_80_86_8_4 leaf_80_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_80_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_80_86_8_3 node_80_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_80_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_80_86_8_1 node_80_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_80_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_80_86_8_6 leaf_80_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_80_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_80_86_8_5 leaf_80_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_80_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_80_86_8_9 leaf_80_86_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_80_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_80_86_8_7 leaf_80_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_80_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_80_86_8_6 node_80_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_80_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_86_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_80_86_8_4 node_80_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_80_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_80_86_8_10
theorem cell_80_86 : Cell SqPack.T2.D7Side18.table 18 80 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_86_0 | exact good_80_86_1 | exact good_80_86_2 | exact good_80_86_3 | exact good_80_86_4 | exact good_80_86_5 | exact good_80_86_6 | exact good_80_86_7 | exact good_80_86_8 | (convert good_80_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_81 : SqPack.T2.R12Near.NearRoot 75 81 := by
  first | exact cell_80_86 | (show Cell SqPack.T2.D7Side18.table 18 80 86 0 (1/128); exact cell_80_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_86)
#print axioms q_75_81
private theorem node_80_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_80_87_0_1 leaf_80_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_80_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_80_87_0_0 node_80_87_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_80_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_80_87_0_3 leaf_80_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_80_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_80_87_0_1 node_80_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_80_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_80_87_0_5 leaf_80_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_80_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_80_87_0_7 leaf_80_87_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_80_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_80_87_0_4 node_80_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_80_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_80_87_0_9 leaf_80_87_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_80_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_80_87_0_6 node_80_87_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_80_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_80_87_0_3 node_80_87_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_80_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_80_87_0_9
private theorem node_80_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_80_87_1_0 leaf_80_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_80_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_80_87_1_3 leaf_80_87_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_80_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_80_87_1_2 node_80_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_80_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_80_87_1_0 node_80_87_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_80_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_80_87_1_3
private theorem node_80_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_80_87_2_0 leaf_80_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_80_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_80_87_2_2 leaf_80_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_80_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_80_87_2_4 leaf_80_87_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_80_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_80_87_2_1 node_80_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_80_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_80_87_2_0 node_80_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_80_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_80_87_2_6 leaf_80_87_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_80_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_80_87_2_8 leaf_80_87_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_80_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_80_87_2_6 leaf_80_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_80_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_80_87_2_5 node_80_87_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_80_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_80_87_2_4 node_80_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_80_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_80_87_2_9
private theorem node_80_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_80_87_3_0 leaf_80_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_80_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_80_87_3_2 leaf_80_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_80_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_80_87_3_4 leaf_80_87_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_80_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_80_87_3_1 node_80_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_80_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_80_87_3_0 node_80_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_80_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_80_87_3_4
theorem good_80_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_80_87_4_0
private theorem node_80_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_80_87_5_0 leaf_80_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_80_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_80_87_5_2 leaf_80_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_80_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_80_87_5_0 node_80_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_80_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_80_87_5_5 leaf_80_87_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_80_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_80_87_5_4 node_80_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_80_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_80_87_5_2 node_80_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_80_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_80_87_5_5
private theorem node_80_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_80_87_6_1 leaf_80_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_80_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_80_87_6_0 node_80_87_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_80_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_80_87_6_4 leaf_80_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_80_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_80_87_6_3 node_80_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_80_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_80_87_6_1 node_80_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_80_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_80_87_6_6 leaf_80_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_80_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_80_87_6_8 leaf_80_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_80_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_80_87_6_5 node_80_87_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_80_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_80_87_6_10 leaf_80_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_80_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_80_87_6_12 leaf_80_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_80_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_80_87_6_8 node_80_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_80_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_80_87_6_7 node_80_87_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_80_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_80_87_6_4 node_80_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_80_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_80_87_6_12
private theorem node_80_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_80_87_7_0 leaf_80_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_80_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_80_87_7_2 leaf_80_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_80_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_80_87_7_0 node_80_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_80_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_80_87_7_4 leaf_80_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_80_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_80_87_7_6 leaf_80_87_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_80_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_80_87_7_3 node_80_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_80_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_80_87_7_2 node_80_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_80_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_80_87_7_6
private theorem node_80_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_80_87_8_0 leaf_80_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_80_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_80_87_8_3 leaf_80_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_80_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_80_87_8_2 node_80_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_80_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_80_87_8_0 node_80_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_80_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_80_87_8_5 leaf_80_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_80_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_80_87_8_7 leaf_80_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_80_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_80_87_8_4 node_80_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_80_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_80_87_8_3 node_80_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_80_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_80_87_8_9 leaf_80_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_80_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_80_87_8_11 leaf_80_87_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_80_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_80_87_8_8 node_80_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_80_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_80_87_8_13 leaf_80_87_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_80_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_80_87_8_15 leaf_80_87_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_80_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_80_87_8_11 node_80_87_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_80_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_80_87_8_10 node_80_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_80_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_87_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_80_87_8_7 node_80_87_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_80_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_80_87_8_15
theorem cell_80_87 : Cell SqPack.T2.D7Side18.table 18 80 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_87_0 | exact good_80_87_1 | exact good_80_87_2 | exact good_80_87_3 | exact good_80_87_4 | exact good_80_87_5 | exact good_80_87_6 | exact good_80_87_7 | exact good_80_87_8 | (convert good_80_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_82 : SqPack.T2.R12Near.NearRoot 75 82 := by
  first | exact cell_80_87 | (show Cell SqPack.T2.D7Side18.table 18 80 87 0 (1/128); exact cell_80_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_87)
#print axioms q_75_82
private theorem node_80_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_80_88_0_0 leaf_80_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_80_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_80_88_0_3 leaf_80_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_80_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_80_88_0_2 node_80_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_80_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_80_88_0_0 node_80_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_80_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_80_88_0_5 leaf_80_88_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_80_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_80_88_0_7 leaf_80_88_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_80_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_80_88_0_9 leaf_80_88_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_80_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_80_88_0_5 node_80_88_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_80_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_80_88_0_4 node_80_88_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_80_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_80_88_0_3 node_80_88_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_80_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_80_88_0_9
private theorem node_80_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_80_88_1_1 leaf_80_88_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_80_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_80_88_1_0 node_80_88_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_80_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_80_88_1_1
private theorem node_80_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_80_88_2_0 leaf_80_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_80_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_80_88_2_3 leaf_80_88_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_80_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_80_88_2_2 node_80_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_80_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_80_88_2_0 node_80_88_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_80_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_80_88_2_6 leaf_80_88_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_80_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_80_88_2_5 node_80_88_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_80_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_80_88_2_3 node_80_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_80_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_80_88_2_6
private theorem node_80_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_80_88_3_0 leaf_80_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_80_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_80_88_3_2 leaf_80_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_80_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_80_88_3_4 leaf_80_88_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_80_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_80_88_3_1 node_80_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_80_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_80_88_3_0 node_80_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_80_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_80_88_3_4
theorem good_80_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_80_88_4_0
private theorem node_80_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_80_88_5_1 leaf_80_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_80_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_80_88_5_0 node_80_88_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_80_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_80_88_5_1 leaf_80_88_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_80_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_80_88_5_2
private theorem node_80_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_80_88_6_0 leaf_80_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_80_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_80_88_6_2 leaf_80_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_80_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_80_88_6_0 node_80_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_80_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_80_88_6_4 leaf_80_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_80_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_80_88_6_6 leaf_80_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_80_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_80_88_6_3 node_80_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_80_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_80_88_6_2 node_80_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_80_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_80_88_6_8 leaf_80_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_80_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_80_88_6_10 leaf_80_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_80_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_80_88_6_7 node_80_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_80_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_80_88_6_12 leaf_80_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_80_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_80_88_6_14 leaf_80_88_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_80_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_80_88_6_10 node_80_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_80_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_80_88_6_9 node_80_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_80_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_80_88_6_6 node_80_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_80_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_80_88_6_14
private theorem node_80_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_80_88_7_0 leaf_80_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_80_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_80_88_7_0 leaf_80_88_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_80_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_80_88_7_3 leaf_80_88_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_80_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_80_88_7_2 leaf_80_88_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_80_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_80_88_7_1 node_80_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_80_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_80_88_7_4
private theorem node_80_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_80_88_8_0 leaf_80_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_80_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_80_88_8_2 leaf_80_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_80_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_80_88_8_0 node_80_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_80_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_80_88_8_5 leaf_80_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_80_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_80_88_8_4 node_80_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_80_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_80_88_8_2 node_80_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_80_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_80_88_8_7 leaf_80_88_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_80_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_80_88_8_6 leaf_80_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_80_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_80_88_8_10 leaf_80_88_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_80_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_80_88_8_7 node_80_88_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_80_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_88_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_80_88_8_5 node_80_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_80_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_80_88_8_10
theorem cell_80_88 : Cell SqPack.T2.D7Side18.table 18 80 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_88_0 | exact good_80_88_1 | exact good_80_88_2 | exact good_80_88_3 | exact good_80_88_4 | exact good_80_88_5 | exact good_80_88_6 | exact good_80_88_7 | exact good_80_88_8 | (convert good_80_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_83 : SqPack.T2.R12Near.NearRoot 75 83 := by
  first | exact cell_80_88 | (show Cell SqPack.T2.D7Side18.table 18 80 88 0 (1/128); exact cell_80_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_88)
#print axioms q_75_83
private theorem node_80_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_80_89_0_0 leaf_80_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_80_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_80_89_0_2 leaf_80_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_80_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_80_89_0_0 node_80_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_80_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_80_89_0_4 leaf_80_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_80_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_80_89_0_6 leaf_80_89_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_80_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_80_89_0_4 leaf_80_89_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_80_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_80_89_0_3 node_80_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_80_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_80_89_0_2 node_80_89_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_80_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_80_89_0_7
private theorem node_80_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_80_89_1_0 leaf_80_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_80_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_80_89_1_3 leaf_80_89_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_80_89_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_80_89_1_2 node_80_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_80_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_80_89_1_0 node_80_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_80_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_80_89_1_3
private theorem node_80_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_80_89_2_0 leaf_80_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_80_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_80_89_2_2 leaf_80_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_80_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_80_89_2_0 node_80_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_80_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_80_89_2_4 leaf_80_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_80_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_80_89_2_6 leaf_80_89_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_80_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_80_89_2_3 node_80_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_80_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_80_89_2_2 node_80_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_80_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_80_89_2_8 leaf_80_89_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_80_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_80_89_2_7 leaf_80_89_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_80_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_80_89_2_11 leaf_80_89_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_80_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_80_89_2_9 leaf_80_89_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_80_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_80_89_2_8 node_80_89_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_80_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_80_89_2_6 node_80_89_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_80_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_80_89_2_12
private theorem node_80_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_80_89_3_1 leaf_80_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_80_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_80_89_3_3 leaf_80_89_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_80_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_80_89_3_0 node_80_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_80_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_80_89_3_0 node_80_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_80_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_80_89_3_3
theorem good_80_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_80_89_4_0
private theorem node_80_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_80_89_5_0 leaf_80_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_80_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_80_89_5_2 leaf_80_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_80_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_80_89_5_1 leaf_80_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_80_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_80_89_5_0 node_80_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_80_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_80_89_5_6 leaf_80_89_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_80_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_80_89_5_5 node_80_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_80_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_80_89_5_3 node_80_89_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_80_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_80_89_5_6
private theorem node_80_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_80_89_6_1 leaf_80_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_80_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_80_89_6_0 node_80_89_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_80_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_80_89_6_3 leaf_80_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_80_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_80_89_6_1 node_80_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_80_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_80_89_6_5 leaf_80_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_80_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_80_89_6_7 leaf_80_89_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_80_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_80_89_6_4 node_80_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_80_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_80_89_6_9 leaf_80_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_80_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_80_89_6_7 leaf_80_89_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_80_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_80_89_6_6 node_80_89_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_80_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_80_89_6_3 node_80_89_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_80_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_80_89_6_10
private theorem node_80_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_80_89_7_0 leaf_80_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_80_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_80_89_7_2 leaf_80_89_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_80_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_80_89_7_0 node_80_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_80_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_80_89_7_4 leaf_80_89_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_80_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_80_89_7_2 node_80_89_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_80_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_80_89_7_4
private theorem node_80_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_80_89_8_0 leaf_80_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_80_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_80_89_8_3 leaf_80_89_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_80_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_80_89_8_2 node_80_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_80_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_80_89_8_0 node_80_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_80_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_80_89_8_5 leaf_80_89_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_80_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_80_89_8_7 leaf_80_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_80_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_80_89_8_5 leaf_80_89_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_80_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_80_89_8_4 node_80_89_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_80_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_80_89_8_3 node_80_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_80_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_80_89_8_10 leaf_80_89_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_80_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_80_89_8_12 leaf_80_89_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_80_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_80_89_8_9 node_80_89_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_80_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_80_89_8_14 leaf_80_89_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_80_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_80_89_8_12 leaf_80_89_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_80_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_80_89_8_11 node_80_89_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_80_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_89_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_80_89_8_8 node_80_89_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_80_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_80_89_8_15
theorem cell_80_89 : Cell SqPack.T2.D7Side18.table 18 80 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_89_0 | exact good_80_89_1 | exact good_80_89_2 | exact good_80_89_3 | exact good_80_89_4 | exact good_80_89_5 | exact good_80_89_6 | exact good_80_89_7 | exact good_80_89_8 | (convert good_80_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_84 : SqPack.T2.R12Near.NearRoot 75 84 := by
  first | exact cell_80_89 | (show Cell SqPack.T2.D7Side18.table 18 80 89 0 (1/128); exact cell_80_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_89)
#print axioms q_75_84
end SqPack.T5.Near18
