import SqPack.T5.NearJoin
import SqPack.T5.Near18.C85L111
import SqPack.T5.Near18.C85L112
import SqPack.T5.Near18.C85L113
import SqPack.T5.Near18.C85L114
import SqPack.T5.Near18.C85L115
import SqPack.T5.Near18.C85L116
import SqPack.T5.Near18.C85L117
import SqPack.T5.Near18.C85L118
import SqPack.T5.Near18.C85L119
import SqPack.T5.Near18.C85L120
import SqPack.T5.Near18.C85L121
import SqPack.T5.Near18.C85L122
import SqPack.T5.Near18.C85L123
import SqPack.T5.Near18.C85L124
import SqPack.T5.Near18.C85L125
import SqPack.T5.Near18.C85L126
import SqPack.T5.Near18.C85L127
import SqPack.T5.Near18.C85L128
import SqPack.T5.Near18.C85L129
import SqPack.T5.Near18.C85L130
import SqPack.T5.Near18.C85L131
import SqPack.T5.Near18.C85L132
import SqPack.T5.Near18.C85L133
import SqPack.T5.Near18.C85L134
import SqPack.T5.Near18.C85L135
import SqPack.T5.Near18.C85L136
import SqPack.T5.Near18.C85L137
import SqPack.T5.Near18.C85L138
import SqPack.T5.Near18.C85L139
import SqPack.T5.Near18.C85L140
import SqPack.T5.Near18.C85L141
import SqPack.T5.Near18.C85L142
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_85_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_0_0 leaf_85_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_85_80_0_2 leaf_85_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_85_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_0_4 leaf_85_80_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_85_80_0_1 node_85_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_85_80_0_0 node_85_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_85_80_0_6 leaf_85_80_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_85_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_0_9 leaf_85_80_0_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_0_8 node_85_80_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_85_80_0_11 leaf_85_80_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_85_80_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_85_80_0_7 node_85_80_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_85_80_0_5 node_85_80_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_85_80_0_4 node_85_80_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_0_13 leaf_85_80_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_85_80_0_15 leaf_85_80_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_85_80_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_85_80_0_13 leaf_85_80_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_85_80_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_0_18 leaf_85_80_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) node_85_80_0_15 leaf_85_80_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_85_80_0_14 node_85_80_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_85_80_0_12 node_85_80_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_85_80_0_21 leaf_85_80_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_85_80_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_0_23 leaf_85_80_0_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_0_25 leaf_85_80_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_85_80_0_20 node_85_80_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_85_80_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_85_80_0_27 leaf_85_80_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_85_80_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) node_85_80_0_23 leaf_85_80_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_85_80_0_22 node_85_80_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_85_80_0_19 node_85_80_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_85_80_0_18 node_85_80_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_85_80_0_11 node_85_80_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_29 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_85_80_0_32 leaf_85_80_0_33
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_85_80_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_85_80_0_31 node_85_80_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_85_80_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_85_80_0_30 node_85_80_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_85_80_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_0_36 leaf_85_80_0_37
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_0_35 node_85_80_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_0_34 node_85_80_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_85_80_0_31 node_85_80_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_0_38 leaf_85_80_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_85_80_0_35 node_85_80_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_0_40 leaf_85_80_0_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_0_42 leaf_85_80_0_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_85_80_0_38 node_85_80_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_85_80_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_85_80_0_45 leaf_85_80_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_85_80_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_85_80_0_44 node_85_80_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_85_80_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_85_80_0_40 node_85_80_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_0_47 leaf_85_80_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_0_49 leaf_85_80_0_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_85_80_0_44 node_85_80_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_85_80_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_85_80_0_46 leaf_85_80_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_85_80_0_43 node_85_80_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_85_80_0_37 node_85_80_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_85_80_0_52 leaf_85_80_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_85_80_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) node_85_80_0_50 leaf_85_80_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert node_85_80_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_0_55 leaf_85_80_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_0_57 leaf_85_80_0_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) node_85_80_0_52 node_85_80_0_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_85_80_0_51 node_85_80_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_85_80_0_60 leaf_85_80_0_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_85_80_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_85_80_0_59 node_85_80_0_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_85_80_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_0_62 leaf_85_80_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_0_64 leaf_85_80_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) node_85_80_0_58 node_85_80_0_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_85_80_0_57 node_85_80_0_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_85_80_0_55 node_85_80_0_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_0_66 leaf_85_80_0_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_0_68 leaf_85_80_0_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_85_80_0_63 node_85_80_0_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_85_80_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_85_80_0_70 leaf_85_80_0_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_85_80_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) node_85_80_0_66 leaf_85_80_0_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_85_80_0_65 node_85_80_0_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_0_73 leaf_85_80_0_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_0_75 leaf_85_80_0_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_85_80_0_69 node_85_80_0_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_85_80_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_85_80_0_71 leaf_85_80_0_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_0_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_85_80_0_68 node_85_80_0_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_85_80_0_62 node_85_80_0_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_85_80_0_49 node_85_80_0_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_85_80_0_28 node_85_80_0_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_0_75 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_85_80_0_76
private theorem node_85_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_85_80_1_1 leaf_85_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_85_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_85_80_1_0 node_85_80_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_85_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_85_80_1_3 leaf_85_80_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_85_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_85_80_1_6 leaf_85_80_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_85_80_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_85_80_1_5 node_85_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_85_80_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_2 node_85_80_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_1 node_85_80_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_85_80_1_8 leaf_85_80_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_85_80_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_85_80_1_7 leaf_85_80_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_85_80_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_85_80_1_12 leaf_85_80_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_85_80_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_85_80_1_14 leaf_85_80_1_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_85_80_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_10 leaf_85_80_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_9 node_85_80_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_85_80_1_11 node_85_80_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_85_80_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_8 node_85_80_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_6 node_85_80_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_85_80_1_18 leaf_85_80_1_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_85_80_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_85_80_1_17 node_85_80_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_85_80_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩) leaf_85_80_1_20 leaf_85_80_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_85_80_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_85_80_1_17 node_85_80_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_85_80_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩) leaf_85_80_1_23 leaf_85_80_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_85_80_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_85_80_1_22 node_85_80_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_85_80_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_85_80_1_19 node_85_80_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_85_80_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_85_80_1_27 leaf_85_80_1_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_85_80_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_85_80_1_26 node_85_80_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_85_80_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_85_80_1_25 node_85_80_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_85_80_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_85_80_1_29 leaf_85_80_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_85_80_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_26 leaf_85_80_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_25 node_85_80_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_22 node_85_80_1_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_85_80_1_32 leaf_85_80_1_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_85_80_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) node_85_80_1_30 leaf_85_80_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert node_85_80_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_85_80_1_31 leaf_85_80_1_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_85_80_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_85_80_1_37 leaf_85_80_1_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_85_80_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_85_80_1_36 node_85_80_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_85_80_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩) leaf_85_80_1_39 leaf_85_80_1_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_85_80_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩) node_85_80_1_35 leaf_85_80_1_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩)
          · convert node_85_80_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_85_80_1_34 node_85_80_1_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_85_80_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_85_80_1_32 node_85_80_1_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_85_80_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_85_80_1_43 leaf_85_80_1_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_85_80_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_85_80_1_42 node_85_80_1_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_85_80_1_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_85_80_1_45 leaf_85_80_1_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_85_80_1_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_85_80_1_47 leaf_85_80_1_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_85_80_1_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_41 node_85_80_1_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_40 node_85_80_1_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_44 leaf_85_80_1_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_1_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_38 node_85_80_1_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_29 node_85_80_1_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_1_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_85_80_1_15 node_85_80_1_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_85_80_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_1_47 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_85_80_1_48
private theorem node_85_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_85_80_2_0 leaf_85_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_85_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_85_80_2_2 leaf_85_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_85_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_85_80_2_4 leaf_85_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_85_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_85_80_2_1 node_85_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_85_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_85_80_2_0 node_85_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_85_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_85_80_2_6 leaf_85_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_85_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_85_80_2_8 leaf_85_80_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_85_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_85_80_2_10 leaf_85_80_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_85_80_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_6 node_85_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_5 node_85_80_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_4 node_85_80_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_85_80_2_12 leaf_85_80_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_85_80_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_85_80_2_14 leaf_85_80_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_85_80_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) node_85_80_2_12 leaf_85_80_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_85_80_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_85_80_2_17 leaf_85_80_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_85_80_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_85_80_2_14 leaf_85_80_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_85_80_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_85_80_2_13 node_85_80_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_85_80_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_85_80_2_11 node_85_80_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_85_80_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_85_80_2_20 leaf_85_80_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_85_80_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_85_80_2_22 leaf_85_80_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_85_80_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) node_85_80_2_19 leaf_85_80_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert node_85_80_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_85_80_2_25 leaf_85_80_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_85_80_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_21 leaf_85_80_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_20 node_85_80_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_18 node_85_80_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_17 node_85_80_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_10 node_85_80_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_85_80_2_29 leaf_85_80_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_85_80_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_85_80_2_28 node_85_80_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_85_80_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_85_80_2_32 leaf_85_80_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_85_80_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_85_80_2_31 node_85_80_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_85_80_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_85_80_2_28 node_85_80_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_85_80_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_85_80_2_34 leaf_85_80_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_85_80_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_85_80_2_31 node_85_80_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_85_80_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_85_80_2_37 leaf_85_80_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_85_80_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_85_80_2_36 node_85_80_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_85_80_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_85_80_2_40 leaf_85_80_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_85_80_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_85_80_2_39 node_85_80_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_85_80_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_35 node_85_80_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_85_80_2_42 leaf_85_80_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_85_80_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_38 node_85_80_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_33 node_85_80_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_85_80_2_44 leaf_85_80_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_85_80_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) node_85_80_2_42 leaf_85_80_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_85_80_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_85_80_2_47 leaf_85_80_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_85_80_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_85_80_2_44 leaf_85_80_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_85_80_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_85_80_2_43 node_85_80_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_85_80_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_85_80_2_52 leaf_85_80_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_85_80_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_85_80_2_51 node_85_80_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_85_80_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_85_80_2_50 node_85_80_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_85_80_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_85_80_2_46 node_85_80_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_85_80_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_85_80_2_54 leaf_85_80_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_85_80_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) node_85_80_2_51 leaf_85_80_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert node_85_80_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_85_80_2_57 leaf_85_80_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_85_80_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_53 leaf_85_80_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_52 node_85_80_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_85_80_2_60 leaf_85_80_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_85_80_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_55 node_85_80_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_50 node_85_80_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_41 node_85_80_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_85_80_2_26 node_85_80_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_2_59 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_85_80_2_60
private theorem node_85_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_85_80_3_1 leaf_85_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_85_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_85_80_3_0 node_85_80_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_85_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_3_3 leaf_85_80_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_85_80_3_1 node_85_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(343/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(343/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_85_80_3_6 leaf_85_80_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(343/40), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_85_80_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_85_80_3_5 node_85_80_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_85_80_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_85_80_3_5 leaf_85_80_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_85_80_3_3 node_85_80_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_3_9 leaf_85_80_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) node_85_80_3_8 leaf_85_80_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert node_85_80_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_85_80_3_9 leaf_85_80_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_85_80_3_13 leaf_85_80_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_85_80_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_85_80_3_10 node_85_80_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_85_80_3_7 node_85_80_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_3_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_85_80_3_13
theorem good_85_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_85_80_4_0
private theorem node_85_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_85_80_5_0 leaf_85_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_85_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_85_80_5_0 leaf_85_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_85_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_85_80_5_3 leaf_85_80_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_85_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_85_80_5_5 leaf_85_80_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_85_80_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_85_80_5_2 node_85_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_85_80_5_1 node_85_80_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_85_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_85_80_5_5
private theorem node_85_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_85_80_6_0 leaf_85_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_85_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) leaf_85_80_6_2 leaf_85_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_85_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩) node_85_80_6_1 leaf_85_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, (1/4)⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_85_80_6_0 node_85_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_85_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩) leaf_85_80_6_5 leaf_85_80_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, (3/4)⟩⟩)
          · convert leaf_85_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_85_80_6_7 leaf_85_80_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_85_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_85_80_6_4 node_85_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_85_80_6_3 node_85_80_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_85_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_85_80_6_7
theorem good_85_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_85_80_7_0
private theorem node_85_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_85_80_8_1 leaf_85_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_85_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_85_80_8_0 node_85_80_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_85_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_85_80_8_1
theorem cell_85_80 : Cell SqPack.T2.D7Side18.table 18 85 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_80_0 | exact good_85_80_1 | exact good_85_80_2 | exact good_85_80_3 | exact good_85_80_4 | exact good_85_80_5 | exact good_85_80_6 | exact good_85_80_7 | exact good_85_80_8 | (convert good_85_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_75 : SqPack.T2.R12Near.NearRoot 80 75 := by
  first | exact cell_85_80 | (show Cell SqPack.T2.D7Side18.table 18 85 80 0 (1/128); exact cell_85_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_80)
#print axioms q_80_75
private theorem node_85_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_85_81_0_0 leaf_85_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_85_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩) leaf_85_81_0_3 leaf_85_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_85_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_85_81_0_2 node_85_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_85_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_85_81_0_0 node_85_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_85_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_85_81_0_5 leaf_85_81_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_85_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩) leaf_85_81_0_7 leaf_85_81_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩)
          · convert leaf_85_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩) leaf_85_81_0_9 leaf_85_81_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_85_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_5 node_85_81_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_4 node_85_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_3 node_85_81_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_85_81_0_11 leaf_85_81_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_85_81_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩) leaf_85_81_0_13 leaf_85_81_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩)
          · convert leaf_85_81_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩) leaf_85_81_0_15 leaf_85_81_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_85_81_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩) node_85_81_0_12 leaf_85_81_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_85_81_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_85_81_0_11 node_85_81_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_85_81_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_85_81_0_10 node_85_81_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_85_81_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_85_81_0_18 leaf_85_81_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_85_81_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩) leaf_85_81_0_20 leaf_85_81_0_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩)
          · convert leaf_85_81_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩) node_85_81_0_17 leaf_85_81_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩)
          · convert node_85_81_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩) leaf_85_81_0_23 leaf_85_81_0_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_85_81_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_19 leaf_85_81_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_18 node_85_81_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_16 node_85_81_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_15 node_85_81_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_9 node_85_81_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩) leaf_85_81_0_26 leaf_85_81_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩)
          · convert leaf_85_81_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩) leaf_85_81_0_29 leaf_85_81_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_85_81_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩) leaf_85_81_0_28 node_85_81_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_85_81_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_85_81_0_25 node_85_81_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_85_81_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_85_81_0_31 leaf_85_81_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_85_81_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_85_81_0_28 node_85_81_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_85_81_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩) leaf_85_81_0_34 leaf_85_81_0_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩)
          · convert leaf_85_81_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩) leaf_85_81_0_33 node_85_81_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩)
          · convert leaf_85_81_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩) leaf_85_81_0_36 leaf_85_81_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_85_81_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_32 node_85_81_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_85_81_0_38 leaf_85_81_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_85_81_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_34 node_85_81_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_30 node_85_81_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩) leaf_85_81_0_40 leaf_85_81_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩)
          · convert leaf_85_81_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩) leaf_85_81_0_42 leaf_85_81_0_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_85_81_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩) node_85_81_0_39 leaf_85_81_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_85_81_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_85_81_0_38 node_85_81_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_85_81_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_85_81_0_45 leaf_85_81_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_85_81_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_85_81_0_41 node_85_81_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_85_81_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩) leaf_85_81_0_47 leaf_85_81_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩)
          · convert leaf_85_81_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩) node_85_81_0_44 leaf_85_81_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩)
          · convert node_85_81_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩) leaf_85_81_0_50 leaf_85_81_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_85_81_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_46 leaf_85_81_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_45 node_85_81_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_85_81_0_53 leaf_85_81_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_85_81_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_48 node_85_81_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_43 node_85_81_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_37 node_85_81_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_85_81_0_24 node_85_81_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_0_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_85_81_0_53
private theorem node_85_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_85_81_1_1 leaf_85_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_85_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_85_81_1_0 node_85_81_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_85_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_85_81_1_4 leaf_85_81_1_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_85_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_2 leaf_85_81_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_85_81_1_3 node_85_81_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_85_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_85_81_1_9 leaf_85_81_1_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_85_81_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_85_81_1_8 node_85_81_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_85_81_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_85_81_1_7 node_85_81_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_85_81_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_4 node_85_81_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_1 node_85_81_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩) leaf_85_81_1_12 leaf_85_81_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_85_81_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_85_81_1_11 node_85_81_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_85_81_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_85_81_1_11 leaf_85_81_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_85_81_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩) leaf_85_81_1_15 leaf_85_81_1_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩)
          · convert leaf_85_81_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩) node_85_81_1_13 leaf_85_81_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩)
          · convert node_85_81_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_14 leaf_85_81_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩) leaf_85_81_1_19 leaf_85_81_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩)
          · convert leaf_85_81_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_85_81_1_21 leaf_85_81_1_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_85_81_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_17 leaf_85_81_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_16 node_85_81_1_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_15 node_85_81_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_12 node_85_81_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_9 node_85_81_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_85_81_1_25 leaf_85_81_1_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_85_81_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_85_81_1_24 node_85_81_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_85_81_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩) leaf_85_81_1_27 leaf_85_81_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_85_81_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_85_81_1_24 node_85_81_1_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_85_81_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩) leaf_85_81_1_30 leaf_85_81_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_85_81_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_85_81_1_29 node_85_81_1_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_85_81_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_85_81_1_26 node_85_81_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_85_81_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_85_81_1_34 leaf_85_81_1_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_85_81_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_85_81_1_33 node_85_81_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_85_81_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_85_81_1_32 node_85_81_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_85_81_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩) leaf_85_81_1_36 leaf_85_81_1_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩)
          · convert leaf_85_81_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩) node_85_81_1_33 leaf_85_81_1_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩)
          · convert node_85_81_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_34 leaf_85_81_1_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_32 node_85_81_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_29 node_85_81_1_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_85_81_1_40 leaf_85_81_1_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_85_81_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) node_85_81_1_38 leaf_85_81_1_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert node_85_81_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_85_81_1_39 leaf_85_81_1_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_85_81_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_85_81_1_45 leaf_85_81_1_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_85_81_1_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_85_81_1_44 node_85_81_1_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_85_81_1_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩) leaf_85_81_1_47 leaf_85_81_1_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_85_81_1_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩) node_85_81_1_43 leaf_85_81_1_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩)
          · convert node_85_81_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_85_81_1_42 node_85_81_1_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_85_81_1_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_85_81_1_40 node_85_81_1_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_85_81_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩) leaf_85_81_1_51 leaf_85_81_1_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩)
          · convert leaf_85_81_1_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩) leaf_85_81_1_50 node_85_81_1_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩)
          · convert leaf_85_81_1_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_85_81_1_53 leaf_85_81_1_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_85_81_1_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_85_81_1_55 leaf_85_81_1_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_85_81_1_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_49 node_85_81_1_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_48 node_85_81_1_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_52 leaf_85_81_1_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_1_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_46 node_85_81_1_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_37 node_85_81_1_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_1_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_85_81_1_22 node_85_81_1_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_85_81_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_1_55 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_85_81_1_56
private theorem node_85_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_1 leaf_85_81_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_3 leaf_85_81_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_0 node_85_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_0 node_85_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_85_81_2_6 leaf_85_81_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_85_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_85_81_2_5 node_85_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_85_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_8 leaf_85_81_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_11 leaf_85_81_2_12
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_10 node_85_81_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_6 node_85_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_5 node_85_81_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_3 node_85_81_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_85_81_2_13 leaf_85_81_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_85_81_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_85_81_2_16 leaf_85_81_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_85_81_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_85_81_2_15 node_85_81_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_85_81_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_85_81_2_19 leaf_85_81_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_85_81_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_85_81_2_18 node_85_81_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_85_81_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_14 node_85_81_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_12 node_85_81_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_11 node_85_81_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_22 leaf_85_81_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_24 leaf_85_81_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_20 node_85_81_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_21 node_85_81_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_85_81_2_26 leaf_85_81_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_85_81_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_85_81_2_24 leaf_85_81_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_85_81_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_29 leaf_85_81_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_31 leaf_85_81_2_32
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_26 node_85_81_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_33 leaf_85_81_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_28 node_85_81_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_25 node_85_81_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_23 node_85_81_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_85_81_2_35 leaf_85_81_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_85_81_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_34 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_85_81_2_37 leaf_85_81_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_85_81_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_85_81_2_34 leaf_85_81_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_85_81_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_85_81_2_35 leaf_85_81_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_85_81_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_85_81_2_41 leaf_85_81_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_85_81_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_37 leaf_85_81_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_36 node_85_81_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_33 node_85_81_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_32 node_85_81_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_19 node_85_81_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_85_81_2_45 leaf_85_81_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_85_81_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_85_81_2_44 node_85_81_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_85_81_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_47 leaf_85_81_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_46 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_49 leaf_85_81_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_47 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_51 leaf_85_81_2_52
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_46 node_85_81_2_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_45 node_85_81_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_44 node_85_81_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_54 leaf_85_81_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_56 leaf_85_81_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_51 node_85_81_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_53 node_85_81_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_50 node_85_81_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_56 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_85_81_2_59 leaf_85_81_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_85_81_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_57 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_85_81_2_61 leaf_85_81_2_62
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_85_81_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_85_81_2_56 node_85_81_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_85_81_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_85_81_2_58 node_85_81_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_85_81_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_85_81_2_65 leaf_85_81_2_66
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_85_81_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_85_81_2_64 node_85_81_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_85_81_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_85_81_2_63 node_85_81_2_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_85_81_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_59 node_85_81_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_85_81_2_67 leaf_85_81_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_85_81_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_85_81_2_69 leaf_85_81_2_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_85_81_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_85_81_2_64 node_85_81_2_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_85_81_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_66 leaf_85_81_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_63 node_85_81_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_55 node_85_81_2_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_85_81_2_72 leaf_85_81_2_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_85_81_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_85_81_2_74 leaf_85_81_2_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_85_81_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_85_81_2_70 node_85_81_2_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_85_81_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_76 leaf_85_81_2_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_78 leaf_85_81_2_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_73 node_85_81_2_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_72 node_85_81_2_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_81 leaf_85_81_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_83 leaf_85_81_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_77 node_85_81_2_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_2_80 node_85_81_2_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_2_76 node_85_81_2_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_85_81_2_85 leaf_85_81_2_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_85_81_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_85_81_2_87 leaf_85_81_2_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_85_81_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_85_81_2_82 node_85_81_2_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_85_81_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_85_81_2_89 leaf_85_81_2_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_85_81_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_85 leaf_85_81_2_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_84 node_85_81_2_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_85_81_2_92 leaf_85_81_2_93
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_85_81_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_85_81_2_94 leaf_85_81_2_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_85_81_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_85_81_2_88 node_85_81_2_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_85_81_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_90 leaf_85_81_2_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_87 node_85_81_2_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_81 node_85_81_2_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_69 node_85_81_2_93
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_2_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_85_81_2_42 node_85_81_2_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_2_94 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_85_81_2_95
private theorem node_85_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_85_81_3_0 leaf_85_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_85_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_85_81_3_2 leaf_85_81_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_85_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_85_81_3_0 node_85_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_85_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_85_81_3_4 leaf_85_81_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_85_81_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_85_81_3_6 leaf_85_81_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_85_81_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_85_81_3_3 node_85_81_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_85_81_3_2 node_85_81_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_85_81_3_6
theorem good_85_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_85_81_4_0
private theorem node_85_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_5_0 leaf_85_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_5_2 leaf_85_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_85_81_5_0 node_85_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_85_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_85_81_5_5 leaf_85_81_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_85_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_85_81_5_4 node_85_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_85_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_85_81_5_7 leaf_85_81_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_85_81_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_85_81_5_4 node_85_81_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_85_81_5_2 node_85_81_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_85_81_5_7
private theorem node_85_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_85_81_6_0 leaf_85_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_85_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_85_81_6_2 leaf_85_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_85_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_85_81_6_0 node_85_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_85_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_85_81_6_2
theorem good_85_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_85_81_7_0
private theorem node_85_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_85_81_8_0 leaf_85_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_85_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_85_81_8_2 leaf_85_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_85_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_85_81_8_0 node_85_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_85_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_85_81_8_2
theorem cell_85_81 : Cell SqPack.T2.D7Side18.table 18 85 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_81_0 | exact good_85_81_1 | exact good_85_81_2 | exact good_85_81_3 | exact good_85_81_4 | exact good_85_81_5 | exact good_85_81_6 | exact good_85_81_7 | exact good_85_81_8 | (convert good_85_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_76 : SqPack.T2.R12Near.NearRoot 80 76 := by
  first | exact cell_85_81 | (show Cell SqPack.T2.D7Side18.table 18 85 81 0 (1/128); exact cell_85_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_81)
#print axioms q_80_76
private theorem node_85_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_85_83_0_0 leaf_85_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_85_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩) leaf_85_83_0_2 leaf_85_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩)
          · convert leaf_85_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_85_83_0_4 leaf_85_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_85_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_85_83_0_1 node_85_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_85_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_85_83_0_0 node_85_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_85_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_85_83_0_6 leaf_85_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_85_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_85_83_0_8 leaf_85_83_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_85_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_85_83_0_6 leaf_85_83_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_85_83_0_5 node_85_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_85_83_0_4 node_85_83_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_85_83_0_11 leaf_85_83_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_85_83_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_85_83_0_13 leaf_85_83_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_85_83_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_85_83_0_10 node_85_83_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_85_83_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_85_83_0_15 leaf_85_83_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_85_83_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_85_83_0_17 leaf_85_83_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_85_83_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_85_83_0_13 node_85_83_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_85_83_0_12 node_85_83_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_85_83_0_9 node_85_83_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_85_83_0_19 leaf_85_83_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_85_83_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_85_83_0_21 leaf_85_83_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_85_83_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_85_83_0_18 node_85_83_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_85_83_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_85_83_0_23 leaf_85_83_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_85_83_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_85_83_0_21 leaf_85_83_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_85_83_0_26 leaf_85_83_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_85_83_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_85_83_0_22 node_85_83_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_85_83_0_20 node_85_83_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_85_83_0_29 leaf_85_83_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_85_83_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_85_83_0_28 node_85_83_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_85_83_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_85_83_0_31 leaf_85_83_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_85_83_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_85_83_0_27 node_85_83_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_85_83_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_85_83_0_33 leaf_85_83_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_85_83_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_85_83_0_35 leaf_85_83_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_85_83_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_85_83_0_30 node_85_83_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_85_83_0_29 node_85_83_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_85_83_0_25 node_85_83_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_85_83_0_17 node_85_83_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_0_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_85_83_0_35
private theorem node_85_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_85_83_1_1 leaf_85_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_85_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_85_83_1_0 node_85_83_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_85_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_85_83_1_3 leaf_85_83_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_85_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_85_83_1_5 leaf_85_83_1_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_85_83_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_3 leaf_85_83_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_2 node_85_83_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_85_83_1_10 leaf_85_83_1_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_85_83_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_85_83_1_9 node_85_83_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_85_83_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_85_83_1_8 node_85_83_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_85_83_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_5 node_85_83_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_1 node_85_83_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_85_83_1_12 leaf_85_83_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_85_83_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) node_85_83_1_11 leaf_85_83_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert node_85_83_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_85_83_1_15 leaf_85_83_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_85_83_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_13 leaf_85_83_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_85_83_1_18 leaf_85_83_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_85_83_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_85_83_1_20 leaf_85_83_1_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_85_83_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_16 leaf_85_83_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_15 node_85_83_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_14 node_85_83_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_12 node_85_83_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_10 node_85_83_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_85_83_1_23 leaf_85_83_1_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_85_83_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) node_85_83_1_22 leaf_85_83_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert node_85_83_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_85_83_1_28 leaf_85_83_1_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_85_83_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_85_83_1_27 node_85_83_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_85_83_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_85_83_1_26 node_85_83_1_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_85_83_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩) leaf_85_83_1_30 leaf_85_83_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(67/8), (-1/2)⟩⟩)
          · convert leaf_85_83_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_27 leaf_85_83_1_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_26 node_85_83_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_23 node_85_83_1_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_85_83_1_33 leaf_85_83_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_85_83_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_85_83_1_36 leaf_85_83_1_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_85_83_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_85_83_1_35 node_85_83_1_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_85_83_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_33 leaf_85_83_1_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_31 node_85_83_1_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_30 node_85_83_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_85_83_1_21 node_85_83_1_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_85_83_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_1_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_85_83_1_37
private theorem node_85_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_1 leaf_85_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_3 leaf_85_83_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_0 node_85_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_0 node_85_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩) leaf_85_83_2_6 leaf_85_83_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩)
          · convert leaf_85_83_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_85_83_2_8 leaf_85_83_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_85_83_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_85_83_2_4 node_85_83_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_85_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_85_83_2_5 node_85_83_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_85_83_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_10 leaf_85_83_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩) leaf_85_83_2_12 leaf_85_83_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩)
          · convert leaf_85_83_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_14 leaf_85_83_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_9 node_85_83_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_8 node_85_83_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_7 node_85_83_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_3 node_85_83_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_17 leaf_85_83_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_19 leaf_85_83_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_15 node_85_83_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_16 node_85_83_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩) leaf_85_83_2_21 leaf_85_83_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩)
          · convert leaf_85_83_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_85_83_2_23 leaf_85_83_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_85_83_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_85_83_2_19 node_85_83_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_85_83_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_85_83_2_21 leaf_85_83_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_85_83_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩) leaf_85_83_2_26 leaf_85_83_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩)
          · convert leaf_85_83_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_28 leaf_85_83_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_23 node_85_83_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_30 leaf_85_83_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_25 node_85_83_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_22 node_85_83_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_18 node_85_83_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_14 node_85_83_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩) leaf_85_83_2_33 leaf_85_83_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-3/4)⟩⟩)
          · convert leaf_85_83_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_85_83_2_35 leaf_85_83_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_85_83_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_85_83_2_31 node_85_83_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_85_83_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_85_83_2_32 node_85_83_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_85_83_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_37 leaf_85_83_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩) leaf_85_83_2_39 leaf_85_83_2_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩)
          · convert leaf_85_83_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_41 leaf_85_83_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_36 node_85_83_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_35 node_85_83_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_34 node_85_83_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_44 leaf_85_83_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_46 leaf_85_83_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_41 node_85_83_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_43 node_85_83_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_40 node_85_83_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_85_83_2_49 leaf_85_83_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_85_83_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_85_83_2_48 node_85_83_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_85_83_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_85_83_2_47 leaf_85_83_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_85_83_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩) leaf_85_83_2_52 leaf_85_83_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩)
          · convert leaf_85_83_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_54 leaf_85_83_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_49 node_85_83_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_56 leaf_85_83_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_51 node_85_83_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_48 node_85_83_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_59 leaf_85_83_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_61 leaf_85_83_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_55 node_85_83_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_2_58 node_85_83_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_54 node_85_83_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_45 node_85_83_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_85_83_2_30 node_85_83_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_2_60 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_85_83_2_61
private theorem node_85_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_85_83_3_0 leaf_85_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_85_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_85_83_3_2 leaf_85_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_85_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_85_83_3_0 node_85_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_85_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_85_83_3_4 leaf_85_83_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_85_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_85_83_3_6 leaf_85_83_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_85_83_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_85_83_3_3 node_85_83_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_85_83_3_2 node_85_83_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_85_83_3_6
theorem good_85_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_85_83_4_0
private theorem node_85_83_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_5_1 leaf_85_83_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_85_83_5_0 leaf_85_83_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_5_0 node_85_83_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_5_4 leaf_85_83_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_85_83_5_2 node_85_83_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_85_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_85_83_5_4
private theorem node_85_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_85_83_6_0 leaf_85_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_85_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_85_83_6_2 leaf_85_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_85_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_85_83_6_0 node_85_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_85_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_85_83_6_2
theorem good_85_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_85_83_7_0
private theorem node_85_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_85_83_8_0 leaf_85_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_85_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_85_83_8_0
theorem cell_85_83 : Cell SqPack.T2.D7Side18.table 18 85 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_83_0 | exact good_85_83_1 | exact good_85_83_2 | exact good_85_83_3 | exact good_85_83_4 | exact good_85_83_5 | exact good_85_83_6 | exact good_85_83_7 | exact good_85_83_8 | (convert good_85_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_78 : SqPack.T2.R12Near.NearRoot 80 78 := by
  first | exact cell_85_83 | (show Cell SqPack.T2.D7Side18.table 18 85 83 0 (1/128); exact cell_85_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_83)
#print axioms q_80_78
private theorem node_85_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_0_0 leaf_85_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_0_2 leaf_85_86_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/16)⟩, ⟨(17/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_0 node_85_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_0_5 leaf_85_86_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_0_4 node_85_86_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_2 node_85_86_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_85_86_0_8 leaf_85_86_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_85_86_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_6 leaf_85_86_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_0_11 leaf_85_86_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_7 node_85_86_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_0_7 node_85_86_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_5 node_85_86_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_0_13 leaf_85_86_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_85_86_0_15 leaf_85_86_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_85_86_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_13 leaf_85_86_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_12 node_85_86_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_0_18 leaf_85_86_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_0_20 leaf_85_86_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_16 node_85_86_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_15 node_85_86_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_85_86_0_23 leaf_85_86_0_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (25/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_85_86_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_85_86_0_22 node_85_86_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_85_86_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_21 leaf_85_86_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_0_26 leaf_85_86_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_22 node_85_86_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_0_28 leaf_85_86_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_0_30 leaf_85_86_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_25 node_85_86_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_24 node_85_86_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_19 node_85_86_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_0_11 node_85_86_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_0_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_85_86_0_30
private theorem node_85_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_85_86_1_1 leaf_85_86_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_85_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_85_86_1_0 leaf_85_86_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_85_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_85_86_1_0 node_85_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_85_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩) leaf_85_86_1_4 leaf_85_86_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩)
          · convert leaf_85_86_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_85_86_1_3 leaf_85_86_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_85_86_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_85_86_1_4 leaf_85_86_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_85_86_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_85_86_1_2 node_85_86_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_85_86_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_85_86_1_8 leaf_85_86_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_85_86_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_85_86_1_7 leaf_85_86_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_85_86_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_85_86_1_12 leaf_85_86_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_85_86_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_85_86_1_11 node_85_86_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_85_86_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_85_86_1_8 node_85_86_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_85_86_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_85_86_1_6 node_85_86_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_85_86_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_85_86_1_14 leaf_85_86_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_85_86_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_85_86_1_13 leaf_85_86_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_85_86_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_85_86_1_14 leaf_85_86_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_85_86_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_85_86_1_18 leaf_85_86_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_85_86_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_85_86_1_15 node_85_86_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_85_86_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_85_86_1_21 leaf_85_86_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_85_86_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_85_86_1_20 node_85_86_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_85_86_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_85_86_1_23 leaf_85_86_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_85_86_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_85_86_1_19 node_85_86_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_85_86_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_85_86_1_17 node_85_86_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_85_86_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_85_86_1_12 node_85_86_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_85_86_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_1_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_85_86_1_23
private theorem node_85_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_85_86_2_2 leaf_85_86_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_85_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_85_86_2_1 node_85_86_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_85_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_85_86_2_0 node_85_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_85_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_85_86_2_5 leaf_85_86_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_85_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_85_86_2_4 node_85_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_85_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_85_86_2_2 node_85_86_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_85_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_85_86_2_7 leaf_85_86_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_85_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_85_86_2_9 leaf_85_86_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_85_86_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_85_86_2_6 node_85_86_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_85_86_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_85_86_2_5 node_85_86_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_85_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_85_86_2_12 leaf_85_86_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_85_86_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_85_86_2_11 node_85_86_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_85_86_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_85_86_2_15 leaf_85_86_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_85_86_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_85_86_2_12 leaf_85_86_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_85_86_2_14 node_85_86_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_85_86_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_85_86_2_11 node_85_86_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_85_86_2_18 leaf_85_86_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_85_86_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_85_86_2_20 leaf_85_86_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_85_86_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_85_86_2_16 node_85_86_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_85_86_2_15 node_85_86_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_85_86_2_9 node_85_86_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_85_86_2_22 leaf_85_86_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_85_86_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_85_86_2_24 leaf_85_86_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_85_86_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_85_86_2_21 node_85_86_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_85_86_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_85_86_2_27 leaf_85_86_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_85_86_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_85_86_2_26 node_85_86_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_85_86_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) node_85_86_2_25 leaf_85_86_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_85_86_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_85_86_2_30 leaf_85_86_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_85_86_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_85_86_2_27 leaf_85_86_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_85_86_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_85_86_2_26 node_85_86_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_85_86_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_85_86_2_23 node_85_86_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_85_86_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_85_86_2_33 leaf_85_86_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_85_86_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_85_86_2_35 leaf_85_86_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_85_86_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_85_86_2_31 node_85_86_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_85_86_2_37 leaf_85_86_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_85_86_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_85_86_2_34 leaf_85_86_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_85_86_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_85_86_2_40 leaf_85_86_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_85_86_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_85_86_2_36 leaf_85_86_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_85_86_2_37 leaf_85_86_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_85_86_2_35 node_85_86_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_85_86_2_33 node_85_86_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_85_86_2_30 node_85_86_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_85_86_2_20 node_85_86_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_2_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_85_86_2_42
private theorem node_85_86_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_3_0 leaf_85_86_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(341/40), (1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_3_2 leaf_85_86_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_3_0 node_85_86_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_85_86_3_2 leaf_85_86_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_85_86_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_85_86_3_3
theorem good_85_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_85_86_4_0
private theorem node_85_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_85_86_5_0 leaf_85_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_85_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_85_86_5_2 leaf_85_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_85_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_85_86_5_0 node_85_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_85_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_85_86_5_5 leaf_85_86_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_85_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_85_86_5_4 node_85_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(171/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_85_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_85_86_5_7 leaf_85_86_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_85_86_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_85_86_5_4 node_85_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_85_86_5_2 node_85_86_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_85_86_5_7
private theorem node_85_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_6_1 leaf_85_86_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_85_86_6_0 node_85_86_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_85_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_85_86_6_1
theorem good_85_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_85_86_7_0
private theorem node_85_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_85_86_8_1 leaf_85_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_85_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_85_86_8_0 node_85_86_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_85_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_85_86_8_3 leaf_85_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_85_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_85_86_8_2 leaf_85_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_85_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_85_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_85_86_8_1 node_85_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_85_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_85_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_85_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_85_86_8_4
theorem cell_85_86 : Cell SqPack.T2.D7Side18.table 18 85 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 85) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_85_86_0 | exact good_85_86_1 | exact good_85_86_2 | exact good_85_86_3 | exact good_85_86_4 | exact good_85_86_5 | exact good_85_86_6 | exact good_85_86_7 | exact good_85_86_8 | (convert good_85_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_85_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_85_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_85_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_85_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_85_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_85_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_85_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_85_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_80_81 : SqPack.T2.R12Near.NearRoot 80 81 := by
  first | exact cell_85_86 | (show Cell SqPack.T2.D7Side18.table 18 85 86 0 (1/128); exact cell_85_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_85_86)
#print axioms q_80_81
end SqPack.T5.Near18
